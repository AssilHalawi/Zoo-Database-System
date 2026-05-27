# Zootopia Zoo Database System

![Oracle](https://img.shields.io/badge/Database-Oracle_SQL-red)
![SQL](https://img.shields.io/badge/Language-SQL-blue)
![ER Modeling](https://img.shields.io/badge/Design-ER_Modeling-green)
![Status](https://img.shields.io/badge/Status-Completed-brightgreen)

---

## Overview

This project is a complete relational database system designed for managing a large-scale zoo environment called **Zootopia Zoo**.

The system models the operational, financial, medical, and visitor-related activities of the zoo using Oracle SQL and relational database design principles.

The project includes:

- ER modeling
- relational schema mapping
- database normalization
- SQL table creation
- data insertion
- analytical SQL queries
- reporting and business analysis

The database was designed to support real-world zoo management operations such as:

- animal tracking
- employee management
- medical records
- habitat maintenance
- visitor interactions
- ticketing
- event management
- supplier management
- inventory tracking
- revenue analysis

---

## Technologies Used

- Oracle SQL
- Relational Database Design
- ER Modeling
- SQL DDL
- SQL DML
- Complex Analytical Queries
- Database Normalization

---

## Project Features

- Large-scale relational database schema
- Complex entity relationships
- Weak entity handling
- Many-to-many relationship mapping
- Data integrity constraints
- Advanced analytical queries
- Business intelligence reporting
- Financial analysis queries
- Medical and habitat monitoring

---

## ER Diagram

![ER Diagram](ER_diagram.png)

The ER diagram models all major zoo operations and relationships between entities.

Key entities include:

- Animal
- Habitat
- Employee
- Visitor
- Ticket
- Medical_Record
- Event
- Supplier
- Item
- Revenue_Expenses

---

## Database Design

The database was converted from an ER model into a fully relational schema using normalization principles.

The schema includes:

- primary keys
- foreign keys
- check constraints
- relationship tables
- weak entities
- composite keys

The system contains multiple interconnected relations supporting operational consistency and data integrity.

---

## Repository Structure

```text
zootopia-zoo-database-system/
│
├── create_statements.sql
├── insert_statements.sql
├── queries.sql
│
├── ER_diagram.png
├── report.pdf
└── README.md
```

---

## SQL Files

### `create_statements.sql`

Contains all database schema creation statements including:

- CREATE TABLE statements
- primary keys
- foreign keys
- constraints
- relationship mappings

---

### `insert_statements.sql`

Contains all INSERT statements used to populate the database with sample data for testing and analysis.

Includes data for:

- animals
- habitats
- employees
- visitors
- tickets
- events
- suppliers
- inventory
- medical records

---

### `queries.sql`

Contains advanced analytical and operational SQL queries.

Examples include:

- endangered animal reports
- revenue analysis
- supplier performance evaluation
- VIP visitor debt analysis
- employee salary comparisons
- habitat maintenance prioritization
- animal transfer history
- event popularity analysis

---

## Example Analytical Queries

The project includes several business-oriented analytical queries.

### Revenue by Animal Attraction

Calculates:

- ticket revenue
- donation revenue
- visitor interaction counts
- total attraction profitability

---

### Animal Health Monitoring

Tracks:

- medical status
- upcoming checkups
- diet information
- habitat assignments

---

### Supplier Performance Evaluation

Analyzes:

- delivery performance
- stock shortages
- inventory levels
- supplier reliability

---

### Visitor Spending Analysis

Identifies:

- top-spending visitors
- donation behavior
- premium membership financial activity

---

## Data Integrity Features

The database enforces integrity through:

- PRIMARY KEY constraints
- FOREIGN KEY constraints
- CHECK constraints
- relationship validation
- null restrictions

Examples include:

- gender validation
- donation consistency checks
- employment type restrictions
- habitat status validation

---

## How to Run

### 1. Open Oracle SQL Developer

Create a new Oracle database connection.

---

### 2. Run Schema Creation Script

Execute:

```sql
@create_statements.sql
```

---

### 3. Insert Sample Data

Execute:

```sql
@insert_statements.sql
```

---

### 4. Run Analytical Queries

Execute:

```sql
@queries.sql
```

---

## Business Value

This database system demonstrates how relational databases can support complex real-world operational environments.

The system enables:

- operational monitoring
- financial analysis
- maintenance prioritization
- medical tracking
- customer analytics
- inventory management

---

## Challenges Faced

Some challenges during development included:

- designing complex relationships
- handling weak entities
- ensuring normalization
- maintaining referential integrity
- creating scalable analytical queries
- managing many interconnected tables

---

## Future Improvements

Possible future extensions include:

- web application integration
- stored procedures and triggers
- user authentication
- dashboard visualization
- automated reporting
- real-time analytics
- mobile application support

---

## Conclusion

This project demonstrates a complete Oracle SQL database system for large-scale zoo management.

The implementation combines:

- ER modeling
- relational schema design
- normalization
- SQL implementation
- analytical querying
- operational reporting

into a comprehensive and realistic database solution.