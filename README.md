# EV Charging Station Booking & Maintenance System (Oracle SQL / PL/SQL / APEX)

> 🏆 **Best Project Award Winner** — Database Systems (`CIS2101`), AASTMT CCIT (Fall 2026)

An end-to-end **EV Charging Station Booking, Billing, and Maintenance Management System** built on **Oracle Database** and **Oracle APEX 26.2.2 (App 22735)**, modeled across **10 Egyptian charging hubs** and **21 chargers**.

## System Highlights

- **Normalized 3NF Schema:** 16 Oracle tables, 21 foreign keys, 8 `ON DELETE CASCADE` referential integrity rules, and sequence `seq_transaction_id` for atomic billing IDs.
- **PL/SQL Business Logic (4 Compiled Objects):**
  - `fn_calculate_energy_cost` — calculates session energy cost from tariff standard/peak rates via the manual `p_is_peak` selector.
  - `sp_complete_charging_session` — locks and completes an active session, computes energy/overtime/14% VAT charges, inserts a sequence-backed `TRANSACTION`, and releases the charger under caller-controlled transactions.
  - `trg_validate_reservation` — compound trigger enforcing vehicle-to-charger plug compatibility (`ORA-20001`) and confirmed booking time-overlap checks (`ORA-20002`).
  - `trg_set_charger_in_use` — automatically marks a charger `In_Use` when an active charging session starts.
- **Oracle APEX 26.2.2 Admin Operations Portal (App 22735):** Uses `NATIVE_APEX_ACCOUNTS` authentication with secure session cookies across 34 pages covering the operations dashboard, Stations & Chargers, Owners & Vehicles, Reservations Calendar, Maintenance Tracker, Tariff Plans, Staff Management, Complete & Bill Session (`P35_IS_PEAK` manual peak-tariff selector), Egypt 10-Hub Spatial Map, XML/XPath Station Feed, and printable 14% VAT Invoices.
- **Billing & Seeded No-Show Example:** Instant **14% VAT** calculation (`sp_complete_charging_session` & Page 39 invoice) plus a seeded No-Show penalty transaction example (`Transaction_ID = 704`: `60.00 EGP` penalty + `8.40 EGP` VAT = `68.40 EGP` for `Reservation_ID = 502`).
- **Reconciled Seed Ledger & Spatial Map:** Reconciled seed dataset matching the final documentation (`170 kWh` delivered across 4 completed sessions · `1,544.71 EGP` total paid across 5 transactions, including the `68.40 EGP` No-Show penalty) and an interactive Egypt 10-hub spatial map.

## Oracle APEX Interface Previews

| Home Portal | Operations Dashboard |
| :---: | :---: |
| ![APEX Home](screenshots/13_apex_home.png) | ![APEX Dashboard](screenshots/14_apex_dashboard.png) |

| Egypt 10-Hub Spatial Map | Automated 14% VAT Invoice |
| :---: | :---: |
| ![Egypt Map](screenshots/15_apex_egypt_map.png) | ![Invoice](screenshots/18_apex_invoice.png) |

## Repository Structure

```text
├── sql/
│   ├── ev_charging_tables_data.sql     # 16-table 3NF DDL, seq_transaction_id & Egyptian seed data
│   ├── ev_charging_queries_plsql.sql   # Idempotent analytical reports, 4 PL/SQL objects & XML/XPath queries
│   ├── ev_charging_demo.sql            # Optional SAVEPOINT/ROLLBACK transaction & trigger demo (leaves DB clean)
│   └── drop_all_objects.sql            # Clean teardown script for all tables, sequence & PL/SQL objects
├── apex/
│   └── f22735.sql                      # Exported Oracle APEX 26.2.2 application (App 22735)
├── diagrams/
│   ├── Final_ERD_W12.drawio            # Final Entity-Relationship Diagram
│   └── Relational_Schema_W12.drawio    # Mapped 3NF Relational Schema
├── docs/
│   └── EV_Charging_System_Final_Documentation.pdf
└── screenshots/                        # 18 verification captures (SQL, PL/SQL, Triggers, XML & APEX)
```

## Quick Setup (Oracle Database / APEX)

1. Run `sql/ev_charging_tables_data.sql` in Oracle SQL Workshop or SQL*Plus to create all 16 tables, `seq_transaction_id`, and seed the 10 Egyptian hubs and 21 chargers.
2. Run `sql/ev_charging_queries_plsql.sql` to compile the 4 PL/SQL objects and run the read-only analytical & XML/XPath queries (safe to re-run).
3. *(Optional)* Run `sql/ev_charging_demo.sql` to demonstrate `trg_set_charger_in_use`, `SAVEPOINT`, and partial `ROLLBACK`; the script finishes with `ROLLBACK` so seeded data stays clean.
4. Import `apex/f22735.sql` into **Oracle APEX 26.2** (App Builder → Import) to launch the 34-page operations portal.
5. To reset the schema cleanly, run `sql/drop_all_objects.sql`.

## License

MIT License — Ahmed El Sheikh
