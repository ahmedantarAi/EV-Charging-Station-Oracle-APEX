-- ev charging station database
-- tables

-- tariff
CREATE TABLE TARIFF (
    Tariff_ID NUMBER(10) CONSTRAINT pk_tariff PRIMARY KEY,
    Tariff_Name VARCHAR2(80) NOT NULL,
    Standard_Price NUMBER(8,2) NOT NULL CONSTRAINT chk_tar_std CHECK (Standard_Price >= 0),
    Peak_Price NUMBER(8,2) NOT NULL CONSTRAINT chk_tar_peak CHECK (Peak_Price >= 0),
    Overtime_Rate NUMBER(8,2) NOT NULL CONSTRAINT chk_tar_over CHECK (Overtime_Rate >= 0),
    Penalty_Fee NUMBER(8,2) NOT NULL CONSTRAINT chk_tar_pen CHECK (Penalty_Fee >= 0),
    CONSTRAINT chk_tar_peak_ge_std CHECK (Peak_Price >= Standard_Price)
);

-- staff
CREATE TABLE STAFF (
    Staff_ID NUMBER(10) CONSTRAINT pk_staff PRIMARY KEY,
    First VARCHAR2(40) NOT NULL,
    Middle VARCHAR2(40),
    Last VARCHAR2(40) NOT NULL,
    Role VARCHAR2(30) NOT NULL CONSTRAINT chk_staff_role CHECK (Role IN ('Manager', 'Technician', 'Support', 'Supervisor')),
    Email VARCHAR2(100) NOT NULL CONSTRAINT uq_staff_email UNIQUE,
    Password VARCHAR2(128) NOT NULL,
    Salary NUMBER(10,2) NOT NULL CONSTRAINT chk_staff_sal CHECK (Salary > 0),
    Hire_Date DATE NOT NULL,
    Birth_Day NUMBER(2) NOT NULL CONSTRAINT chk_staff_bday CHECK (Birth_Day BETWEEN 1 AND 31),
    Birth_Month NUMBER(2) NOT NULL CONSTRAINT chk_staff_bmon CHECK (Birth_Month BETWEEN 1 AND 12),
    Birth_Year NUMBER(4) NOT NULL CONSTRAINT chk_staff_byr CHECK (Birth_Year BETWEEN 1950 AND 2010)
);

-- staff phones
CREATE TABLE STAFF_PHONE (
    Staff_ID NUMBER(10) NOT NULL,
    Phone_Number VARCHAR2(20) NOT NULL,
    CONSTRAINT pk_staff_phone PRIMARY KEY (Staff_ID, Phone_Number),
    CONSTRAINT fk_staff_phone_staff FOREIGN KEY (Staff_ID) REFERENCES STAFF(Staff_ID) ON DELETE CASCADE
);

-- station
CREATE TABLE STATION (
    Station_ID NUMBER(10) CONSTRAINT pk_station PRIMARY KEY,
    Station_Name VARCHAR2(100) NOT NULL,
    Street VARCHAR2(120) NOT NULL,
    City VARCHAR2(60) NOT NULL,
    State VARCHAR2(60) NOT NULL,
    ZipCode VARCHAR2(20) NOT NULL,
    Station_Status VARCHAR2(20) DEFAULT 'Active' NOT NULL CONSTRAINT chk_sta_status CHECK (Station_Status IN ('Active', 'Maintenance', 'Offline')),
    Manager_Staff_ID NUMBER(10) NOT NULL,
    CONSTRAINT fk_station_manager FOREIGN KEY (Manager_Staff_ID) REFERENCES STAFF(Staff_ID)
);

-- station tariffs
CREATE TABLE APPLIES (
    Station_ID NUMBER(10) NOT NULL,
    Tariff_ID NUMBER(10) NOT NULL,
    CONSTRAINT pk_applies PRIMARY KEY (Station_ID, Tariff_ID),
    CONSTRAINT fk_applies_station FOREIGN KEY (Station_ID) REFERENCES STATION(Station_ID) ON DELETE CASCADE,
    CONSTRAINT fk_applies_tariff FOREIGN KEY (Tariff_ID) REFERENCES TARIFF(Tariff_ID) ON DELETE CASCADE
);

-- station staff
CREATE TABLE EMPLOYS (
    Station_ID NUMBER(10) NOT NULL,
    Staff_ID NUMBER(10) NOT NULL,
    CONSTRAINT pk_employs PRIMARY KEY (Station_ID, Staff_ID),
    CONSTRAINT fk_employs_station FOREIGN KEY (Station_ID) REFERENCES STATION(Station_ID) ON DELETE CASCADE,
    CONSTRAINT fk_employs_staff FOREIGN KEY (Staff_ID) REFERENCES STAFF(Staff_ID) ON DELETE CASCADE
);

-- charger
CREATE TABLE CHARGER (
    Charger_ID NUMBER(10) CONSTRAINT pk_charger PRIMARY KEY,
    Serial_No VARCHAR2(50) NOT NULL CONSTRAINT uq_charger_serial UNIQUE,
    Model VARCHAR2(80) NOT NULL,
    Max_Power_kW NUMBER(6,2) NOT NULL CONSTRAINT chk_chg_power CHECK (Max_Power_kW > 0),
    Connector_Type VARCHAR2(20) NOT NULL CONSTRAINT chk_chg_conn_type CHECK (Connector_Type IN ('Type 2', 'CCS2', 'GB/T AC', 'GB/T DC')),
    Charger_Status VARCHAR2(20) DEFAULT 'Available' NOT NULL CONSTRAINT chk_chg_status CHECK (Charger_Status IN ('Available', 'In_Use', 'Faulted', 'Maintenance')),
    Station_ID NUMBER(10) NOT NULL,
    CONSTRAINT fk_charger_station FOREIGN KEY (Station_ID) REFERENCES STATION(Station_ID)
);

-- maintenance
CREATE TABLE MAINTENANCE (
    Maintenance_ID NUMBER(10) CONSTRAINT pk_maintenance PRIMARY KEY,
    Issue_Description VARCHAR2(300) NOT NULL,
    Priority_Level VARCHAR2(20) NOT NULL CONSTRAINT chk_mnt_prio CHECK (Priority_Level IN ('Low', 'Medium', 'High', 'Critical')),
    Date_Reported DATE NOT NULL,
    Scheduled_Date DATE,
    Completion_Date DATE,
    Maintenance_Status VARCHAR2(20) DEFAULT 'Reported' NOT NULL CONSTRAINT chk_mnt_stat CHECK (Maintenance_Status IN ('Reported', 'Scheduled', 'In_Progress', 'Completed', 'Cancelled')),
    Repair_Description VARCHAR2(300),
    Maintenance_Cost NUMBER(10,2) DEFAULT 0 NOT NULL CONSTRAINT chk_mnt_cost CHECK (Maintenance_Cost >= 0),
    Charger_ID NUMBER(10) NOT NULL,
    Staff_ID NUMBER(10),
    CONSTRAINT fk_maint_charger FOREIGN KEY (Charger_ID) REFERENCES CHARGER(Charger_ID),
    CONSTRAINT fk_maint_staff FOREIGN KEY (Staff_ID) REFERENCES STAFF(Staff_ID),
    CONSTRAINT chk_mnt_dates CHECK (Completion_Date IS NULL OR Completion_Date >= Date_Reported)
);

-- maintenance parts
CREATE TABLE MAINTENANCE_PARTS (
    Maintenance_ID NUMBER(10) NOT NULL,
    Parts_Used VARCHAR2(100) NOT NULL,
    CONSTRAINT pk_maint_parts PRIMARY KEY (Maintenance_ID, Parts_Used),
    CONSTRAINT fk_mparts_maint FOREIGN KEY (Maintenance_ID) REFERENCES MAINTENANCE(Maintenance_ID) ON DELETE CASCADE
);

-- ev owner
CREATE TABLE EV_OWNER (
    Owner_ID NUMBER(10) CONSTRAINT pk_ev_owner PRIMARY KEY,
    First VARCHAR2(40) NOT NULL,
    Middle VARCHAR2(40),
    Last VARCHAR2(40) NOT NULL,
    Email VARCHAR2(100) NOT NULL CONSTRAINT uq_owner_email UNIQUE,
    Password VARCHAR2(128) NOT NULL,
    Street VARCHAR2(120) NOT NULL,
    City VARCHAR2(60) NOT NULL,
    State VARCHAR2(60) NOT NULL,
    Account_Status VARCHAR2(20) DEFAULT 'Active' NOT NULL CONSTRAINT chk_owner_stat CHECK (Account_Status IN ('Active', 'Suspended', 'Inactive'))
);

-- owner phones
CREATE TABLE OWNER_PHONE (
    Owner_ID NUMBER(10) NOT NULL,
    Phone_Number VARCHAR2(20) NOT NULL,
    CONSTRAINT pk_owner_phone PRIMARY KEY (Owner_ID, Phone_Number),
    CONSTRAINT fk_owner_phone_owner FOREIGN KEY (Owner_ID) REFERENCES EV_OWNER(Owner_ID) ON DELETE CASCADE
);

-- vehicle
CREATE TABLE VEHICLE (
    Plate_No VARCHAR2(25) CONSTRAINT pk_vehicle PRIMARY KEY,
    Brand VARCHAR2(50) NOT NULL,
    Model VARCHAR2(60) NOT NULL,
    Man_Year NUMBER(4) NOT NULL CONSTRAINT chk_veh_year CHECK (Man_Year BETWEEN 2010 AND 2030),
    Capacity_kWh NUMBER(6,2) NOT NULL CONSTRAINT chk_veh_cap CHECK (Capacity_kWh > 0),
    Max_Charge_Rate NUMBER(6,2) NOT NULL CONSTRAINT chk_veh_rate CHECK (Max_Charge_Rate > 0),
    Owner_ID NUMBER(10) NOT NULL,
    CONSTRAINT fk_vehicle_owner FOREIGN KEY (Owner_ID) REFERENCES EV_OWNER(Owner_ID)
);

-- vehicle plugs
CREATE TABLE VEHICLE_PLUG (
    Plate_No VARCHAR2(25) NOT NULL,
    Supported_Plug VARCHAR2(20) NOT NULL CONSTRAINT chk_vplug_type CHECK (Supported_Plug IN ('Type 2', 'CCS2', 'GB/T AC', 'GB/T DC')),
    CONSTRAINT pk_vehicle_plug PRIMARY KEY (Plate_No, Supported_Plug),
    CONSTRAINT fk_vplug_vehicle FOREIGN KEY (Plate_No) REFERENCES VEHICLE(Plate_No) ON DELETE CASCADE
);

-- reservation
CREATE TABLE RESERVATION (
    Reservation_ID NUMBER(10) CONSTRAINT pk_reservation PRIMARY KEY,
    Booked_At TIMESTAMP NOT NULL,
    Start_Time TIMESTAMP NOT NULL,
    End_Time TIMESTAMP NOT NULL,
    Reservation_Status VARCHAR2(20) DEFAULT 'Confirmed' NOT NULL CONSTRAINT chk_res_stat CHECK (Reservation_Status IN ('Confirmed', 'Completed', 'Cancelled', 'No_Show')),
    Plate_No VARCHAR2(25) NOT NULL,
    Charger_ID NUMBER(10) NOT NULL,
    CONSTRAINT fk_res_vehicle FOREIGN KEY (Plate_No) REFERENCES VEHICLE(Plate_No),
    CONSTRAINT fk_res_charger FOREIGN KEY (Charger_ID) REFERENCES CHARGER(Charger_ID),
    CONSTRAINT chk_res_times CHECK (End_Time > Start_Time)
);

-- charging session (Reservation_ID is null for walk-in sessions)
CREATE TABLE CHARGING_SESSION (
    Session_ID NUMBER(10) CONSTRAINT pk_charging_session PRIMARY KEY,
    Actual_Start_Time TIMESTAMP NOT NULL,
    Actual_End_Time TIMESTAMP,
    Auth_Method VARCHAR2(20) NOT NULL CONSTRAINT chk_sess_auth CHECK (Auth_Method IN ('App_QR', 'RFID', 'Plug_and_Charge')),
    Meter_Start_kWh NUMBER(10,2) NOT NULL CONSTRAINT chk_sess_mstart CHECK (Meter_Start_kWh >= 0),
    Meter_End_kWh NUMBER(10,2),
    Plate_No VARCHAR2(25) NOT NULL,
    Charger_ID NUMBER(10) NOT NULL,
    Tariff_ID NUMBER(10) NOT NULL,
    Reservation_ID NUMBER(10) CONSTRAINT uq_sess_res UNIQUE,
    CONSTRAINT fk_sess_vehicle FOREIGN KEY (Plate_No) REFERENCES VEHICLE(Plate_No),
    CONSTRAINT fk_sess_charger FOREIGN KEY (Charger_ID) REFERENCES CHARGER(Charger_ID),
    CONSTRAINT fk_sess_tariff FOREIGN KEY (Tariff_ID) REFERENCES TARIFF(Tariff_ID),
    CONSTRAINT fk_sess_res FOREIGN KEY (Reservation_ID) REFERENCES RESERVATION(Reservation_ID),
    CONSTRAINT chk_sess_times CHECK (Actual_End_Time IS NULL OR Actual_End_Time >= Actual_Start_Time),
    CONSTRAINT chk_sess_meters CHECK (Meter_End_kWh IS NULL OR Meter_End_kWh >= Meter_Start_kWh)
);

-- transaction (either linked to a session or a no-show reservation)
CREATE TABLE TRANSACTION (
    Transaction_ID NUMBER(10) CONSTRAINT pk_transaction PRIMARY KEY,
    Transaction_Date TIMESTAMP NOT NULL,
    Energy_Cost NUMBER(10,2) DEFAULT 0 NOT NULL CONSTRAINT chk_trx_en CHECK (Energy_Cost >= 0),
    Overtime_Charge NUMBER(10,2) DEFAULT 0 NOT NULL CONSTRAINT chk_trx_over CHECK (Overtime_Charge >= 0),
    Penalty_Charge NUMBER(10,2) DEFAULT 0 NOT NULL CONSTRAINT chk_trx_pen CHECK (Penalty_Charge >= 0),
    Tax_Amount NUMBER(10,2) DEFAULT 0 NOT NULL CONSTRAINT chk_trx_tax CHECK (Tax_Amount >= 0),
    Payment_Method VARCHAR2(25) NOT NULL CONSTRAINT chk_trx_meth CHECK (Payment_Method IN ('Credit_Card', 'Debit_Card', 'Mobile_Wallet', 'Cash')),
    Payment_Status VARCHAR2(20) DEFAULT 'Paid' NOT NULL CONSTRAINT chk_trx_stat CHECK (Payment_Status IN ('Paid', 'Pending', 'Failed', 'Refunded')),
    Session_ID NUMBER(10),
    Reservation_ID NUMBER(10),
    CONSTRAINT fk_trx_session FOREIGN KEY (Session_ID) REFERENCES CHARGING_SESSION(Session_ID),
    CONSTRAINT fk_trx_reservation FOREIGN KEY (Reservation_ID) REFERENCES RESERVATION(Reservation_ID),
    CONSTRAINT chk_trx_xor_target CHECK (
        (Session_ID IS NOT NULL AND Reservation_ID IS NULL) OR
        (Session_ID IS NULL AND Reservation_ID IS NOT NULL)
    )
);

-- sequence for atomic transaction ID generation (seeded rows use 701..705)
CREATE SEQUENCE seq_transaction_id
    START WITH 710
    INCREMENT BY 1
    NOCACHE;


-- sample data

INSERT INTO TARIFF VALUES (1, 'Standard AC Slow', 4.50, 5.50, 1.50, 35.00);
INSERT INTO TARIFF VALUES (2, 'Fast DC Public', 6.75, 8.25, 3.00, 60.00);
INSERT INTO TARIFF VALUES (3, 'Ultra-Fast DC Hub', 8.00, 9.50, 4.00, 75.00);

INSERT INTO STAFF VALUES (101, 'Karim', 'Adel', 'Mansour', 'Manager', 'k.mansour@evcharge.eg', 'hash_k101', 28000, TO_DATE('2022-03-15','YYYY-MM-DD'), 12, 5, 1986);
INSERT INTO STAFF VALUES (102, 'Nour', 'Hisham', 'Fawzy', 'Manager', 'n.fawzy@evcharge.eg', 'hash_n102', 26500, TO_DATE('2023-01-10','YYYY-MM-DD'), 24, 8, 1989);
INSERT INTO STAFF VALUES (103, 'Tarek', 'Samir', 'Hassan', 'Technician', 't.hassan@evcharge.eg', 'hash_t103', 15000, TO_DATE('2023-06-01','YYYY-MM-DD'), 5, 2, 1994);
INSERT INTO STAFF VALUES (104, 'Omar', 'Walid', 'Nabil', 'Technician', 'o.nabil@evcharge.eg', 'hash_o104', 14500, TO_DATE('2024-02-20','YYYY-MM-DD'), 18, 11, 1996);
INSERT INTO STAFF VALUES (105, 'Salma', 'Yasser', 'Gamal', 'Support', 's.gamal@evcharge.eg', 'hash_s105', 11000, TO_DATE('2024-09-01','YYYY-MM-DD'), 9, 4, 1998);

INSERT INTO STAFF_PHONE VALUES (101, '01001234501');
INSERT INTO STAFF_PHONE VALUES (101, '01119876501');
INSERT INTO STAFF_PHONE VALUES (102, '01001234502');
INSERT INTO STAFF_PHONE VALUES (103, '01223344503');
INSERT INTO STAFF_PHONE VALUES (104, '01556677804');
INSERT INTO STAFF_PHONE VALUES (105, '01098877605');

INSERT INTO STATION VALUES (1, 'New Cairo Point 90 Hub', '90th Street North', 'New Cairo', 'Cairo', '11835', 'Active', 101);
INSERT INTO STATION VALUES (2, 'Sheikh Zayed Arkan Plaza', '26th of July Axis', 'Sheikh Zayed', 'Giza', '12588', 'Active', 101);
INSERT INTO STATION VALUES (3, 'Alexandria Corniche Hub', 'El Geish Road', 'Smouha', 'Alexandria', '21615', 'Active', 102);

INSERT INTO APPLIES VALUES (1, 1);
INSERT INTO APPLIES VALUES (1, 2);
INSERT INTO APPLIES VALUES (1, 3);
INSERT INTO APPLIES VALUES (2, 1);
INSERT INTO APPLIES VALUES (2, 2);
INSERT INTO APPLIES VALUES (3, 1);
INSERT INTO APPLIES VALUES (3, 2);

INSERT INTO EMPLOYS VALUES (1, 101);
INSERT INTO EMPLOYS VALUES (2, 101);
INSERT INTO EMPLOYS VALUES (3, 102);
INSERT INTO EMPLOYS VALUES (1, 103);
INSERT INTO EMPLOYS VALUES (2, 103);
INSERT INTO EMPLOYS VALUES (2, 104);
INSERT INTO EMPLOYS VALUES (3, 104);
INSERT INTO EMPLOYS VALUES (1, 105);

INSERT INTO CHARGER VALUES (201, 'ABB-T180-001', 'ABB Terra 180', 180.00, 'GB/T DC', 'Available', 1);
INSERT INTO CHARGER VALUES (202, 'HUA-DC120-02', 'Huawei FusionCharge', 120.00, 'CCS2', 'Available', 1);
INSERT INTO CHARGER VALUES (203, 'SCH-AC22-003', 'Schneider EVlink 22', 22.00, 'Type 2', 'Maintenance', 1);
INSERT INTO CHARGER VALUES (204, 'ABB-T120-004', 'ABB Terra 120', 120.00, 'CCS2', 'Available', 2);
INSERT INTO CHARGER VALUES (205, 'BYD-DC60-005', 'StarCharge DC 60', 60.00, 'GB/T DC', 'Available', 3);

INSERT INTO MAINTENANCE VALUES (301, 'AC contactor overheating during 22kW load', 'High', TO_DATE('2026-11-10','YYYY-MM-DD'), TO_DATE('2026-11-12','YYYY-MM-DD'), TO_DATE('2026-11-12','YYYY-MM-DD'), 'Completed', 'Replaced 3-phase contactor and thermal sensor', 4200.00, 203, 103);
INSERT INTO MAINTENANCE VALUES (302, 'GB/T DC liquid cooling pump noise', 'Medium', TO_DATE('2026-11-18','YYYY-MM-DD'), TO_DATE('2026-11-20','YYYY-MM-DD'), TO_DATE('2026-11-20','YYYY-MM-DD'), 'Completed', 'Flushed coolant loop and replaced seal', 2850.00, 201, 103);
INSERT INTO MAINTENANCE VALUES (303, 'Touchscreen unresponsive after rain', 'Low', TO_DATE('2026-11-24','YYYY-MM-DD'), TO_DATE('2026-11-27','YYYY-MM-DD'), NULL, 'Scheduled', NULL, 0.00, 203, 104);
INSERT INTO MAINTENANCE VALUES (304, 'GB/T DC latch sensor fault code E42', 'High', TO_DATE('2026-11-25','YYYY-MM-DD'), NULL, NULL, 'Reported', NULL, 0.00, 205, NULL);

INSERT INTO MAINTENANCE_PARTS VALUES (301, '3-Phase AC Contactor 40A');
INSERT INTO MAINTENANCE_PARTS VALUES (301, 'NTC Thermal Sensor');
INSERT INTO MAINTENANCE_PARTS VALUES (302, 'EPDM Coolant Seal Kit');
INSERT INTO MAINTENANCE_PARTS VALUES (302, 'Dielectric Coolant 2L');

INSERT INTO EV_OWNER VALUES (401, 'Ahmed', 'Antar', 'El-Sayed', 'ahmed.antar@mail.eg', 'hash_o401', '14 El-Narges St', 'New Cairo', 'Cairo', 'Active');
INSERT INTO EV_OWNER VALUES (402, 'Mona', 'Tarek', 'Ibrahim', 'mona.ibrahim@mail.eg', 'hash_o402', '8 Beverly Hills Rd', 'Sheikh Zayed', 'Giza', 'Active');
INSERT INTO EV_OWNER VALUES (403, 'Youssef', 'Khaled', 'Mostafa', 'y.mostafa@mail.eg', 'hash_o403', '22 Fawzy Moaz St', 'Smouha', 'Alexandria', 'Active');
INSERT INTO EV_OWNER VALUES (404, 'Heba', 'Sherif', 'Nassar', 'heba.nassar@mail.eg', 'hash_o404', '5 Maadi Degla St', 'Maadi', 'Cairo', 'Active');

INSERT INTO OWNER_PHONE VALUES (401, '01011223344');
INSERT INTO OWNER_PHONE VALUES (401, '01122334455');
INSERT INTO OWNER_PHONE VALUES (402, '01099887766');
INSERT INTO OWNER_PHONE VALUES (403, '01277665544');
INSERT INTO OWNER_PHONE VALUES (404, '01544332211');

INSERT INTO VEHICLE VALUES ('CA-4821-EV', 'BYD', 'Atto 3', 2025, 60.48, 88.00, 401);
INSERT INTO VEHICLE VALUES ('CA-9012-EV', 'Volkswagen', 'ID.4 Pro', 2024, 77.00, 135.00, 401);
INSERT INTO VEHICLE VALUES ('GZ-3310-EV', 'MG', 'MG4 EV', 2025, 64.00, 135.00, 402);
INSERT INTO VEHICLE VALUES ('AX-7745-EV', 'Zeekr', 'X AWD', 2025, 66.00, 150.00, 403);
INSERT INTO VEHICLE VALUES ('CA-5509-EV', 'Tesla', 'Model 3', 2024, 60.00, 170.00, 404);

INSERT INTO VEHICLE_PLUG VALUES ('CA-4821-EV', 'GB/T AC');
INSERT INTO VEHICLE_PLUG VALUES ('CA-4821-EV', 'GB/T DC');
INSERT INTO VEHICLE_PLUG VALUES ('CA-9012-EV', 'Type 2');
INSERT INTO VEHICLE_PLUG VALUES ('CA-9012-EV', 'CCS2');
INSERT INTO VEHICLE_PLUG VALUES ('GZ-3310-EV', 'Type 2');
INSERT INTO VEHICLE_PLUG VALUES ('GZ-3310-EV', 'CCS2');
INSERT INTO VEHICLE_PLUG VALUES ('AX-7745-EV', 'GB/T AC');
INSERT INTO VEHICLE_PLUG VALUES ('AX-7745-EV', 'GB/T DC');
INSERT INTO VEHICLE_PLUG VALUES ('CA-5509-EV', 'Type 2');
INSERT INTO VEHICLE_PLUG VALUES ('CA-5509-EV', 'CCS2');

-- reservations
INSERT INTO RESERVATION VALUES (501, TO_TIMESTAMP('2026-11-20 09:30:00','YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2026-11-20 10:00:00','YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2026-11-20 11:00:00','YYYY-MM-DD HH24:MI:SS'), 'Completed', 'CA-4821-EV', 201);
INSERT INTO RESERVATION VALUES (502, TO_TIMESTAMP('2026-11-21 15:00:00','YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2026-11-21 16:00:00','YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2026-11-21 17:00:00','YYYY-MM-DD HH24:MI:SS'), 'No_Show', 'GZ-3310-EV', 204);
INSERT INTO RESERVATION VALUES (503, TO_TIMESTAMP('2026-11-22 18:15:00','YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2026-11-22 19:00:00','YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2026-11-22 20:00:00','YYYY-MM-DD HH24:MI:SS'), 'Completed', 'AX-7745-EV', 205);
INSERT INTO RESERVATION VALUES (504, TO_TIMESTAMP('2026-11-26 10:00:00','YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2026-11-27 14:00:00','YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2026-11-27 15:00:00','YYYY-MM-DD HH24:MI:SS'), 'Confirmed', 'CA-5509-EV', 202);

-- charging sessions (reserved and walk-in)
INSERT INTO CHARGING_SESSION VALUES (601, TO_TIMESTAMP('2026-11-20 10:02:00','YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2026-11-20 10:42:00','YYYY-MM-DD HH24:MI:SS'), 'App_QR', 1200.00, 1240.00, 'CA-4821-EV', 201, 3, 501);
INSERT INTO CHARGING_SESSION VALUES (602, TO_TIMESTAMP('2026-11-21 12:10:00','YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2026-11-21 12:55:00','YYYY-MM-DD HH24:MI:SS'), 'RFID', 3400.00, 3450.00, 'CA-9012-EV', 202, 2, NULL);
INSERT INTO CHARGING_SESSION VALUES (603, TO_TIMESTAMP('2026-11-22 19:05:00','YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2026-11-22 19:55:00','YYYY-MM-DD HH24:MI:SS'), 'App_QR', 850.00, 895.00, 'AX-7745-EV', 205, 2, 503);
INSERT INTO CHARGING_SESSION VALUES (604, TO_TIMESTAMP('2026-11-24 14:00:00','YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2026-11-24 14:30:00','YYYY-MM-DD HH24:MI:SS'), 'Plug_and_Charge', 5100.00, 5135.00, 'CA-5509-EV', 204, 2, NULL);

-- transactions (session bills and no-show penalty)
INSERT INTO TRANSACTION VALUES (701, TO_TIMESTAMP('2026-11-20 10:43:00','YYYY-MM-DD HH24:MI:SS'), 320.00, 0.00, 0.00, 44.80, 'Credit_Card', 'Paid', 601, NULL);
INSERT INTO TRANSACTION VALUES (702, TO_TIMESTAMP('2026-11-21 13:06:00','YYYY-MM-DD HH24:MI:SS'), 337.50, 30.00, 0.00, 51.45, 'Mobile_Wallet', 'Paid', 602, NULL);
INSERT INTO TRANSACTION VALUES (703, TO_TIMESTAMP('2026-11-22 19:56:00','YYYY-MM-DD HH24:MI:SS'), 371.25, 0.00, 0.00, 51.98, 'Debit_Card', 'Paid', 603, NULL);
INSERT INTO TRANSACTION VALUES (704, TO_TIMESTAMP('2026-11-21 17:05:00','YYYY-MM-DD HH24:MI:SS'), 0.00, 0.00, 60.00, 8.40, 'Credit_Card', 'Paid', NULL, 502);
INSERT INTO TRANSACTION VALUES (705, TO_TIMESTAMP('2026-11-24 14:31:00','YYYY-MM-DD HH24:MI:SS'), 236.25, 0.00, 0.00, 33.08, 'Credit_Card', 'Paid', 604, NULL);

-- additional Egyptian stations and chargers
INSERT INTO STATION VALUES (4, 'Nasr City Citystars Hub', 'Omar Ibn El-Khattab St', 'Nasr City', 'Cairo', '11759', 'Active', 101);
INSERT INTO STATION VALUES (5, 'Heliopolis Almaza Hub', 'Suez Road Almaza', 'Heliopolis', 'Cairo', '11341', 'Active', 101);
INSERT INTO STATION VALUES (6, 'Maadi Degla Plaza Hub', 'Road 233 Degla', 'Maadi', 'Cairo', '11431', 'Active', 101);
INSERT INTO STATION VALUES (7, '6th of October Mall of Egypt Hub', 'El Wahat Road', '6th of October', 'Giza', '12566', 'Active', 102);
INSERT INTO STATION VALUES (8, 'New Administrative Capital Hub', 'Central Business District', 'New Capital', 'Cairo', '48201', 'Active', 101);
INSERT INTO STATION VALUES (9, 'New Alamein Marina Hub', 'International Coastal Rd', 'New Alamein', 'Matrouh', '51718', 'Active', 102);
INSERT INTO STATION VALUES (10, 'Ain Sokhna Porto Hub', 'Zaafarana Road', 'Ain Sokhna', 'Suez', '43511', 'Active', 102);

INSERT INTO APPLIES VALUES (4, 1);
INSERT INTO APPLIES VALUES (4, 2);
INSERT INTO APPLIES VALUES (4, 3);
INSERT INTO APPLIES VALUES (5, 1);
INSERT INTO APPLIES VALUES (5, 2);
INSERT INTO APPLIES VALUES (6, 1);
INSERT INTO APPLIES VALUES (6, 2);
INSERT INTO APPLIES VALUES (7, 1);
INSERT INTO APPLIES VALUES (7, 2);
INSERT INTO APPLIES VALUES (7, 3);
INSERT INTO APPLIES VALUES (8, 2);
INSERT INTO APPLIES VALUES (8, 3);
INSERT INTO APPLIES VALUES (9, 2);
INSERT INTO APPLIES VALUES (9, 3);
INSERT INTO APPLIES VALUES (10, 1);
INSERT INTO APPLIES VALUES (10, 2);

INSERT INTO EMPLOYS VALUES (4, 101);
INSERT INTO EMPLOYS VALUES (4, 103);
INSERT INTO EMPLOYS VALUES (5, 101);
INSERT INTO EMPLOYS VALUES (5, 103);
INSERT INTO EMPLOYS VALUES (6, 101);
INSERT INTO EMPLOYS VALUES (6, 105);
INSERT INTO EMPLOYS VALUES (7, 102);
INSERT INTO EMPLOYS VALUES (7, 104);
INSERT INTO EMPLOYS VALUES (8, 101);
INSERT INTO EMPLOYS VALUES (8, 103);
INSERT INTO EMPLOYS VALUES (9, 102);
INSERT INTO EMPLOYS VALUES (9, 104);
INSERT INTO EMPLOYS VALUES (10, 102);
INSERT INTO EMPLOYS VALUES (10, 105);

INSERT INTO CHARGER VALUES (206, 'HUA-DC120-06', 'Huawei FusionCharge', 120.00, 'GB/T DC', 'Available', 2);
INSERT INTO CHARGER VALUES (207, 'ABB-T180-007', 'ABB Terra 180', 180.00, 'CCS2', 'Available', 3);
INSERT INTO CHARGER VALUES (208, 'ABB-T180-008', 'ABB Terra 180', 180.00, 'CCS2', 'Available', 4);
INSERT INTO CHARGER VALUES (209, 'SCH-AC22-009', 'Schneider EVlink 22', 22.00, 'Type 2', 'Available', 4);
INSERT INTO CHARGER VALUES (210, 'HUA-DC120-10', 'Huawei FusionCharge', 120.00, 'GB/T DC', 'Available', 5);
INSERT INTO CHARGER VALUES (211, 'BYD-DC60-011', 'StarCharge DC 60', 60.00, 'CCS2', 'Available', 5);
INSERT INTO CHARGER VALUES (212, 'ABB-T120-012', 'ABB Terra 120', 120.00, 'CCS2', 'Available', 6);
INSERT INTO CHARGER VALUES (213, 'SCH-AC22-013', 'Schneider EVlink 22', 22.00, 'GB/T AC', 'Available', 6);
INSERT INTO CHARGER VALUES (214, 'ABB-T180-014', 'ABB Terra 180', 180.00, 'CCS2', 'Available', 7);
INSERT INTO CHARGER VALUES (215, 'HUA-DC120-15', 'Huawei FusionCharge', 120.00, 'GB/T DC', 'Available', 7);
INSERT INTO CHARGER VALUES (216, 'ABB-T180-016', 'ABB Terra 180', 180.00, 'CCS2', 'Available', 8);
INSERT INTO CHARGER VALUES (217, 'HUA-DC120-17', 'Huawei FusionCharge', 120.00, 'GB/T DC', 'Available', 8);
INSERT INTO CHARGER VALUES (218, 'ABB-T120-018', 'ABB Terra 120', 120.00, 'CCS2', 'Available', 9);
INSERT INTO CHARGER VALUES (219, 'BYD-DC60-019', 'StarCharge DC 60', 60.00, 'GB/T DC', 'Available', 9);
INSERT INTO CHARGER VALUES (220, 'HUA-DC120-20', 'Huawei FusionCharge', 120.00, 'CCS2', 'Available', 10);
INSERT INTO CHARGER VALUES (221, 'SCH-AC22-021', 'Schneider EVlink 22', 22.00, 'Type 2', 'Available', 10);

COMMIT;