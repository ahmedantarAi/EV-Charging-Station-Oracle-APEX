-- drop all project objects if they exist
DECLARE
    PROCEDURE safe_drop(p_ddl VARCHAR2) IS
    BEGIN
        EXECUTE IMMEDIATE p_ddl;
    EXCEPTION
        WHEN OTHERS THEN
            IF SQLCODE NOT IN (-942, -4080, -4043) THEN
                RAISE;
            END IF;
    END;
BEGIN
    -- triggers
    safe_drop('DROP TRIGGER trg_validate_reservation');
    safe_drop('DROP TRIGGER trg_set_connector_occupied');
    safe_drop('DROP TRIGGER trg_set_charger_in_use');

    -- procedure and function
    safe_drop('DROP PROCEDURE sp_complete_charging_session');
    safe_drop('DROP FUNCTION fn_calculate_energy_cost');

    -- tables
    safe_drop('DROP TABLE TRANSACTION CASCADE CONSTRAINTS PURGE');
    safe_drop('DROP TABLE CHARGING_SESSION CASCADE CONSTRAINTS PURGE');
    safe_drop('DROP TABLE RESERVATION CASCADE CONSTRAINTS PURGE');
    safe_drop('DROP TABLE VEHICLE_PLUG CASCADE CONSTRAINTS PURGE');
    safe_drop('DROP TABLE VEHICLE CASCADE CONSTRAINTS PURGE');
    safe_drop('DROP TABLE OWNER_PHONE CASCADE CONSTRAINTS PURGE');
    safe_drop('DROP TABLE EV_OWNER CASCADE CONSTRAINTS PURGE');
    safe_drop('DROP TABLE CONNECTOR CASCADE CONSTRAINTS PURGE');
    safe_drop('DROP TABLE MAINTENANCE_PARTS CASCADE CONSTRAINTS PURGE');
    safe_drop('DROP TABLE MAINTENANCE CASCADE CONSTRAINTS PURGE');
    safe_drop('DROP TABLE CHARGER CASCADE CONSTRAINTS PURGE');
    safe_drop('DROP TABLE EMPLOYS CASCADE CONSTRAINTS PURGE');
    safe_drop('DROP TABLE APPLIES CASCADE CONSTRAINTS PURGE');
    safe_drop('DROP TABLE STATION CASCADE CONSTRAINTS PURGE');
    safe_drop('DROP TABLE STAFF_PHONE CASCADE CONSTRAINTS PURGE');
    safe_drop('DROP TABLE STAFF CASCADE CONSTRAINTS PURGE');
    safe_drop('DROP TABLE TARIFF CASCADE CONSTRAINTS PURGE');
END;
/
