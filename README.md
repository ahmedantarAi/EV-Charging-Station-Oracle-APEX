# EV Charging Station Booking & Maintenance System (Oracle SQL / PL/SQL / APEX)

> 🏆 **Best Project Award Winner** — Database Systems (`CIS2101`), AASTMT CCIT (Fall 2026)

An end-to-end **EV Charging Station Booking, Billing, and Maintenance Management System** built on **Oracle Database** and **Oracle APEX 26.2 (App 22735)**, modeled across **10 Egyptian charging hubs** and **21 chargers**.

## System Highlights

- **Normalized 3NF Schema:** 16 Oracle tables, 21 foreign keys, and 6 `ON DELETE CASCADE` referential integrity rules.
- **PL/SQL Business Engine:** 10+ compiled PL/SQL objects (stored procedures, functions, triggers, and XML/XPath reporting).
- **3 Isolated RBAC Portals:** Custom authentication (`EV_CUSTOM_AUTH`) with public sign-up, account suspension, and dedicated views for **Customers**, **Technicians**, and **Managers**.
- **Automated Billing & Penalties:** Cairo peak tariff window (`17:00–23:00`), instant **14% VAT** printable invoices, 10-minute reservation hold, and automatic **68.40 EGP** No-Show penalty logic.
- **Reconciled Ledger & Spatial Map:** Reconciled audit ledger (`195.6 kWh` · `1,779.81 EGP`) and interactive Egypt 10-hub spatial map.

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
│   ├── ev_charging_tables_data.sql     # 16-table 3NF DDL + realistic Egyptian seed data
│   ├── ev_charging_queries_plsql.sql   # Analytical queries, functions, procedures, triggers & XML/XPath
│   └── drop_all_objects.sql            # Clean teardown script
├── apex/
│   └── f22735.sql                      # Exported Oracle APEX 26.2 application (App 22735)
├── diagrams/
│   ├── Final_ERD_W12.drawio            # Final Entity-Relationship Diagram
│   └── Relational_Schema_W12.drawio    # Mapped 3NF Relational Schema
├── docs/
│   └── EV_Charging_System_Final_Documentation.pdf
└── screenshots/                        # 18 verification captures (SQL, PL/SQL, Triggers, XML & APEX)
```

## Quick Setup (Oracle Database / APEX)

1. Run `sql/ev_charging_tables_data.sql` in Oracle SQL Workshop or SQL*Plus to create all 16 tables and seed the 10 Egyptian hubs.
2. Run `sql/ev_charging_queries_plsql.sql` to compile all PL/SQL functions, procedures, triggers, and verification queries.
3. Import `apex/f22735.sql` into **Oracle APEX 26.2** (App Builder → Import) to launch the 3-portal web application.
4. To reset the schema cleanly, run `sql/drop_all_objects.sql`.

## License

MIT License — Ahmed El Sheikh
