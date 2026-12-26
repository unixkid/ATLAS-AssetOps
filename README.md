
# ATLAS AssetOps v1.0

Multi-Site Data Center Asset Management

Developed by Jorge V. Vega, MBA

## Project Overview

ATLAS AssetOps is an enterprise asset management portfolio
application designed to support distributed data center operations,
local engineering teams, and executive leadership.

The application centralizes infrastructure inventory while providing
site-based access controls, lifecycle management, audit traceability,
and executive reporting.

## Application Demonstration

[Watch the 5-minute application demonstration](https://jorgevvega.com/portfolio/atlas-assetops.html)

[![ATLAS AssetOps Dashboard](https://jorgevvega.com/portfolio/atlas-assetops/poster.jpg)](https://jorgevvega.com/portfolio/atlas-assetops.html)

## Key Features

- Executive inventory dashboard
- Multi-site asset management
- Asset registration and inventory search
- Asset lifecycle management
- Role-based authorization
- Site-level data isolation
- Automated asset audit history
- Warranty management and expiration tracking

## Demonstration Environment

| Metric | Value |
|---|---:|
| Data center locations | 4 |
| Total assets | 1,003 |
| Operational assets | 880 |
| Inventory purchase cost | $6,086,000 |
| Warranties expiring within 90 days | 118 |

All demonstration inventory data is synthetic.

### Data Center Locations

- Ashburn, Virginia
- Salt Lake City, Utah
- Dallas, Texas
- Boston, Massachusetts

## Technology Stack

| Technology | Purpose |
|---|---|
| Oracle APEX | Application development |
| Oracle Database | Relational data storage |
| SQL | Data management and reporting |
| PL/SQL | Business logic |
| Database Triggers | Audit history |
| Database Views | Site-scoped data visibility |
| AWS S3 | Portfolio website hosting |
| Amazon CloudFront | Content delivery |
| Amazon Route 53 | DNS |

## Database Architecture

The application uses four primary entities:

- AO_ASSET — Infrastructure asset inventory
- AO_SITE — Data center locations
- AO_USER — Application user roles and site assignments
- AO_HISTORY — Asset change history

## Functional Testing

Selected functional tests completed:

- Site-specific dashboard visibility
- Authorized asset status updates
- Asset change history recording
- Cross-site inventory access restrictions
- Cross-site warranty access restrictions

Backup validation and disaster recovery testing were deferred.
The application is a portfolio demonstration, not a certified
production-ready system.

## Author

Jorge V. Vega, MBA

Data Center Operations | Cloud Computing |
Infrastructure Leadership | Cybersecurity

Professional Website: https://jorgevvega.com

## Release

Version 1.0 — December 2026

