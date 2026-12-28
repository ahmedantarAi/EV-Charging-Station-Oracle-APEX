-- transaction & trigger demonstration (savepoint, partial rollback, and clean teardown)
-- Run after sql/ev_charging_tables_data.sql and sql/ev_charging_queries_plsql.sql.
-- Ends with ROLLBACK so seeded state (Charger 201 = 'Available') remains intact and re-runnable.

BEGIN
    -- Insert an active walk-in session (fires trg_set_charger_in_use -> Charger 201 becomes 'In_Use')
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

    -- Simulate a failed payment attempt and roll back only to the savepoint
    INSERT INTO TRANSACTION (
        Transaction_ID, Transaction_Date, Energy_Cost, Overtime_Charge,
        Penalty_Charge, Tax_Amount, Payment_Method, Payment_Status,
        Session_ID, Reservation_ID
    ) VALUES (
        706, SYSTIMESTAMP, 160.00, 0, 0, 22.40, 'Credit_Card', 'Failed', 605, NULL
    );

    ROLLBACK TO sp_session_started;
END;
/

-- Verify in-transaction state before cleanup:
-- 1) Session 605 exists, 2) Charger 201 is 'In_Use', 3) Failed Transaction 706 was rolled back
SELECT Session_ID, Plate_No, Auth_Method FROM CHARGING_SESSION WHERE Session_ID = 605;
SELECT Charger_ID, Connector_Type, Charger_Status FROM CHARGER WHERE Charger_ID = 201;
SELECT * FROM TRANSACTION WHERE Transaction_ID = 706;

-- Restore seeded state so this demo script and ev_charging_queries_plsql.sql remain safely re-runnable
ROLLBACK;
