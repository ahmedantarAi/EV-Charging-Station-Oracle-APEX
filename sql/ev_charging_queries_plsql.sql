-- reports

-- report 1: station revenue and energy delivered
SELECT S.Station_Name,
       COUNT(CS.Session_ID) AS Total_Sessions,
       SUM(CS.Meter_End_kWh - CS.Meter_Start_kWh) AS Total_Energy_kWh,
       SUM(TR.Energy_Cost + TR.Overtime_Charge + TR.Tax_Amount) AS Total_Revenue_EGP
FROM STATION S
INNER JOIN CHARGER C ON S.Station_ID = C.Station_ID
INNER JOIN CHARGING_SESSION CS ON C.Charger_ID = CS.Charger_ID
INNER JOIN TRANSACTION TR ON CS.Session_ID = TR.Session_ID
WHERE TR.Payment_Status = 'Paid'
GROUP BY S.Station_Name
ORDER BY Total_Revenue_EGP DESC;

-- report 2: charger maintenance cost summary
SELECT C.Charger_ID,
       C.Model,
       S.Station_Name,
       COUNT(M.Maintenance_ID) AS Total_Tickets,
       SUM(M.Maintenance_Cost) AS Total_Maintenance_Cost
FROM CHARGER C
INNER JOIN STATION S ON C.Station_ID = S.Station_ID
INNER JOIN MAINTENANCE M ON C.Charger_ID = M.Charger_ID
GROUP BY C.Charger_ID, C.Model, S.Station_Name
HAVING SUM(M.Maintenance_Cost) > 0
ORDER BY Total_Maintenance_Cost DESC;

-- report 3: walk-in charging sessions
SELECT CS.Session_ID,
       O.First || ' ' || O.Last AS Owner_Name,
       V.Plate_No,
       V.Brand || ' ' || V.Model AS Vehicle,
       CS.Auth_Method,
       T.Tariff_Name,
       (CS.Meter_End_kWh - CS.Meter_Start_kWh) AS Energy_kWh
FROM CHARGING_SESSION CS
INNER JOIN VEHICLE V ON CS.Plate_No = V.Plate_No
INNER JOIN EV_OWNER O ON V.Owner_ID = O.Owner_ID
INNER JOIN TARIFF T ON CS.Tariff_ID = T.Tariff_ID
WHERE CS.Reservation_ID IS NULL
ORDER BY CS.Actual_Start_Time DESC;

-- report 4: no-show reservation penalties
SELECT O.First || ' ' || O.Last AS Owner_Name,
       V.Plate_No,
       R.Reservation_ID,
       R.Start_Time,
       TR.Penalty_Charge,
       TR.Tax_Amount,
       (TR.Penalty_Charge + TR.Tax_Amount) AS Total_Penalty_EGP,
       TR.Payment_Status
FROM RESERVATION R
INNER JOIN TRANSACTION TR ON R.Reservation_ID = TR.Reservation_ID
INNER JOIN VEHICLE V ON R.Plate_No = V.Plate_No
INNER JOIN EV_OWNER O ON V.Owner_ID = O.Owner_ID
WHERE R.Reservation_Status = 'No_Show';

-- report 5: staff who do not manage any station
SELECT S.Staff_ID,
       S.First || ' ' || S.Last AS Staff_Name,
       S.Role,
       S.Email,
       S.Salary
FROM STAFF S
WHERE NOT EXISTS (
    SELECT 1
    FROM STATION ST
    WHERE ST.Manager_Staff_ID = S.Staff_ID
)
ORDER BY S.Salary DESC;

-- query 6: compatible chargers for BYD Atto 3 (CA-4821-EV)
SELECT S.Station_Name,
       S.City,
       C.Charger_ID,
       C.Model,
       C.Max_Power_kW,
       C.Connector_Type,
       C.Charger_Status
FROM VEHICLE_PLUG VP
INNER JOIN CHARGER C ON VP.Supported_Plug = C.Connector_Type
INNER JOIN STATION S ON C.Station_ID = S.Station_ID
WHERE VP.Plate_No = 'CA-4821-EV'
  AND S.Station_Status = 'Active'
ORDER BY C.Max_Power_kW DESC, S.Station_Name;

-- query 7: station charger availability summary
SELECT S.Station_Name,
       S.City,
       COUNT(C.Charger_ID) AS Total_Chargers,
       SUM(CASE WHEN C.Charger_Status = 'Available' THEN 1 ELSE 0 END) AS Available_Chargers,
       SUM(CASE WHEN C.Charger_Status <> 'Available' THEN 1 ELSE 0 END) AS Busy_Or_Maintenance
FROM STATION S
LEFT OUTER JOIN CHARGER C ON S.Station_ID = C.Station_ID
GROUP BY S.Station_Name, S.City
ORDER BY Total_Chargers DESC, S.Station_Name;


-- pl/sql

-- function to calculate energy cost
CREATE OR REPLACE FUNCTION fn_calculate_energy_cost (
    p_tariff_id IN NUMBER,
    p_energy_kwh IN NUMBER,
    p_is_peak IN VARCHAR2 DEFAULT 'N'
) RETURN NUMBER IS
    v_std_price TARIFF.Standard_Price%TYPE;
    v_peak_price TARIFF.Peak_Price%TYPE;
    v_rate NUMBER(8,2);
BEGIN
    SELECT Standard_Price, Peak_Price
    INTO v_std_price, v_peak_price
    FROM TARIFF
    WHERE Tariff_ID = p_tariff_id;

    IF UPPER(p_is_peak) = 'Y' THEN
        v_rate := v_peak_price;
    ELSE
        v_rate := v_std_price;
    END IF;

    RETURN ROUND(p_energy_kwh * v_rate, 2);
END;
/

-- test function
SELECT fn_calculate_energy_cost(2, 40, 'N') AS Standard_Cost_EGP,
       fn_calculate_energy_cost(2, 40, 'Y') AS Peak_Cost_EGP
FROM DUAL;

-- procedure to finish a session and create the bill
CREATE OR REPLACE PROCEDURE sp_complete_charging_session (
    p_session_id IN NUMBER,
    p_meter_end_kwh IN NUMBER,
    p_overtime_mins IN NUMBER DEFAULT 0,
    p_is_peak IN VARCHAR2 DEFAULT 'N',
    p_payment_method IN VARCHAR2 DEFAULT 'Credit_Card'
) IS
    v_meter_start CHARGING_SESSION.Meter_Start_kWh%TYPE;
    v_tariff_id CHARGING_SESSION.Tariff_ID%TYPE;
    v_charger_id CHARGING_SESSION.Charger_ID%TYPE;
    v_overtime_rate TARIFF.Overtime_Rate%TYPE;
    v_existing_trx NUMBER;
    v_energy_kwh NUMBER(10,2);
    v_energy_cost NUMBER(10,2);
    v_overtime_chg NUMBER(10,2);
    v_tax_amount NUMBER(10,2);
    v_next_trx_id NUMBER(10);
BEGIN
    SELECT COUNT(*)
    INTO v_existing_trx
    FROM TRANSACTION
    WHERE Session_ID = p_session_id;

    IF v_existing_trx > 0 THEN
        RAISE_APPLICATION_ERROR(-20011, 'This session already has a transaction.');
    END IF;

    IF NVL(p_overtime_mins, 0) < 0 THEN
        RAISE_APPLICATION_ERROR(-20012, 'Overtime minutes cannot be negative.');
    END IF;

    SELECT Meter_Start_kWh, Tariff_ID, Charger_ID
    INTO v_meter_start, v_tariff_id, v_charger_id
    FROM CHARGING_SESSION
    WHERE Session_ID = p_session_id;

    v_energy_kwh := p_meter_end_kwh - v_meter_start;
    IF v_energy_kwh < 0 THEN
        RAISE_APPLICATION_ERROR(-20010, 'Meter end reading cannot be less than start reading.');
    END IF;

    SELECT Overtime_Rate INTO v_overtime_rate
    FROM TARIFF WHERE Tariff_ID = v_tariff_id;

    v_energy_cost := fn_calculate_energy_cost(v_tariff_id, v_energy_kwh, p_is_peak);
    v_overtime_chg := ROUND(NVL(p_overtime_mins, 0) * v_overtime_rate, 2);
    v_tax_amount := ROUND((v_energy_cost + v_overtime_chg) * 0.14, 2);

    UPDATE CHARGING_SESSION
    SET Actual_End_Time = SYSTIMESTAMP,
        Meter_End_kWh = p_meter_end_kwh
    WHERE Session_ID = p_session_id;

    SELECT NVL(MAX(Transaction_ID), 700) + 1 INTO v_next_trx_id FROM TRANSACTION;

    INSERT INTO TRANSACTION (
        Transaction_ID, Transaction_Date, Energy_Cost, Overtime_Charge,
        Penalty_Charge, Tax_Amount, Payment_Method, Payment_Status,
        Session_ID, Reservation_ID
    ) VALUES (
        v_next_trx_id, SYSTIMESTAMP, v_energy_cost, v_overtime_chg,
        0, v_tax_amount, p_payment_method, 'Paid',
        p_session_id, NULL
    );

    UPDATE CHARGER
    SET Charger_Status = 'Available'
    WHERE Charger_ID = v_charger_id;

    COMMIT;
END;
/

-- trigger to check plug compatibility and booking time overlap
CREATE OR REPLACE TRIGGER trg_validate_reservation
FOR INSERT ON RESERVATION
COMPOUND TRIGGER

    TYPE t_res_rec IS RECORD (
        res_id RESERVATION.Reservation_ID%TYPE,
        charger_id RESERVATION.Charger_ID%TYPE,
        start_time RESERVATION.Start_Time%TYPE,
        end_time RESERVATION.End_Time%TYPE
    );
    TYPE t_res_tab IS TABLE OF t_res_rec INDEX BY PLS_INTEGER;
    g_confirmed_res t_res_tab;

    BEFORE EACH ROW IS
        v_conn_type CHARGER.Connector_Type%TYPE;
        v_plug_match NUMBER;
        v_idx PLS_INTEGER;
    BEGIN
        BEGIN
            SELECT Connector_Type
            INTO v_conn_type
            FROM CHARGER
            WHERE Charger_ID = :NEW.Charger_ID;
        EXCEPTION
            WHEN NO_DATA_FOUND THEN
                RAISE_APPLICATION_ERROR(-20003, 'Charger not found.');
        END;

        SELECT COUNT(*)
        INTO v_plug_match
        FROM VEHICLE_PLUG
        WHERE Plate_No = :NEW.Plate_No
          AND Supported_Plug = v_conn_type;

        IF v_plug_match = 0 THEN
            RAISE_APPLICATION_ERROR(
                -20001,
                'Vehicle ' || :NEW.Plate_No || ' does not support ' || v_conn_type
            );
        END IF;

        IF :NEW.Reservation_Status = 'Confirmed' THEN
            v_idx := g_confirmed_res.COUNT + 1;
            g_confirmed_res(v_idx).res_id := :NEW.Reservation_ID;
            g_confirmed_res(v_idx).charger_id := :NEW.Charger_ID;
            g_confirmed_res(v_idx).start_time := :NEW.Start_Time;
            g_confirmed_res(v_idx).end_time := :NEW.End_Time;
        END IF;
    END BEFORE EACH ROW;

    AFTER STATEMENT IS
        v_conflict_count NUMBER;
    BEGIN
        FOR i IN 1 .. g_confirmed_res.COUNT LOOP
            SELECT COUNT(*)
            INTO v_conflict_count
            FROM RESERVATION
            WHERE Charger_ID = g_confirmed_res(i).charger_id
              AND Reservation_Status = 'Confirmed'
              AND Reservation_ID <> g_confirmed_res(i).res_id
              AND g_confirmed_res(i).start_time < End_Time
              AND g_confirmed_res(i).end_time > Start_Time;

            IF v_conflict_count > 0 THEN
                RAISE_APPLICATION_ERROR(
                    -20002,
                    'Charger is already booked during this time.'
                );
            END IF;
        END LOOP;
    END AFTER STATEMENT;

END trg_validate_reservation;
/

-- trigger to mark charger in use when a session starts
CREATE OR REPLACE TRIGGER trg_set_charger_in_use
AFTER INSERT ON CHARGING_SESSION
FOR EACH ROW
BEGIN
    IF :NEW.Actual_End_Time IS NULL THEN
        UPDATE CHARGER
        SET Charger_Status = 'In_Use'
        WHERE Charger_ID = :NEW.Charger_ID;
    END IF;
END;
/


-- xml and xpath

-- get all connector types at station 1
SELECT XMLCAST(
    XMLQUERY(
        'string-join(/Station/Charger/ConnectorType, ", ")'
        PASSING XMLTYPE(
            '<Station id="1" name="New Cairo Point 90 Hub">
                <Charger id="201" model="ABB Terra 180" maxPowerKW="180" status="Available">
                    <ConnectorType>GB/T DC</ConnectorType>
                </Charger>
                <Charger id="202" model="Huawei FusionCharge" maxPowerKW="120" status="In_Use">
                    <ConnectorType>CCS2</ConnectorType>
                </Charger>
             </Station>'
        )
        RETURNING CONTENT
    ) AS VARCHAR2(200)
) AS All_Connector_Types
FROM DUAL;

-- get connector types of available chargers
SELECT XMLCAST(
    XMLQUERY(
        'string-join(/Station/Charger[@status="Available"]/ConnectorType, ", ")'
        PASSING XMLTYPE(
            '<Station id="1" name="New Cairo Point 90 Hub">
                <Charger id="201" model="ABB Terra 180" maxPowerKW="180" status="Available">
                    <ConnectorType>GB/T DC</ConnectorType>
                </Charger>
                <Charger id="202" model="Huawei FusionCharge" maxPowerKW="120" status="In_Use">
                    <ConnectorType>CCS2</ConnectorType>
                </Charger>
             </Station>'
        )
        RETURNING CONTENT
    ) AS VARCHAR2(200)
) AS Available_Connector_Types
FROM DUAL;


-- transaction example (savepoint, rollback, commit)
BEGIN
    INSERT INTO CHARGING_SESSION (
        Session_ID, Actual_Start_Time, Actual_End_Time, Auth_Method,
        Meter_Start_kWh, Meter_End_kWh, Plate_No, Charger_ID,
        Tariff_ID, Reservation_ID
    ) VALUES (
        605, SYSTIMESTAMP, NULL, 'App_QR',
        2000.00, NULL, 'CA-4821-EV', 201,
        3, NULL
    );

    SAVEPOINT sp_session_started;

    -- failed payment attempt
    INSERT INTO TRANSACTION (
        Transaction_ID, Transaction_Date, Energy_Cost, Overtime_Charge,
        Penalty_Charge, Tax_Amount, Payment_Method, Payment_Status,
        Session_ID, Reservation_ID
    ) VALUES (
        706, SYSTIMESTAMP, 160.00, 0, 0, 22.40, 'Credit_Card', 'Failed', 605, NULL
    );

    ROLLBACK TO sp_session_started;
    COMMIT;
END;
/

-- check result
SELECT Session_ID, Plate_No, Auth_Method FROM CHARGING_SESSION WHERE Session_ID = 605;
SELECT Charger_ID, Connector_Type, Charger_Status FROM CHARGER WHERE Charger_ID = 201;
SELECT * FROM TRANSACTION WHERE Transaction_ID = 706;