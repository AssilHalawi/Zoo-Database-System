
-- 1.	HABITAT Relation
INSERT ALL
    INTO Habitat (Location, Name, Type, Habitat_Size, Capacity, Climate_Control, Status, Maintenance_Schedule) 
    VALUES ('North-East', 'Savannah Plains', 'Grassland', 5000.00, 15, 'Warm, Dry', 'Open', 'Monthly')
    
    INTO Habitat (Location, Name, Type, Habitat_Size, Capacity, Climate_Control, Status, Maintenance_Schedule) 
    VALUES ('South-West', 'Tropical Rainforest', 'Rainforest', 3000.00, 8, 'Humid, Warm', 'Open', 'Bi-weekly')
    
    INTO Habitat (Location, Name, Type, Habitat_Size, Capacity, Climate_Control, Status, Maintenance_Schedule) 
    VALUES ('Central', 'Penguin Cove', 'Aquatic', 2000.00, 20, 'Cold, Humid', 'Open', 'Weekly')
    
    INTO Habitat (Location, Name, Type, Habitat_Size, Capacity, Climate_Control, Status, Maintenance_Schedule) 
    VALUES ('North-West', 'Big Cats Territory', 'Mixed', 4000.00, 5, 'Moderate', 'Open', 'Monthly')
    
    INTO Habitat (Location, Name, Type, Habitat_Size, Capacity, Climate_Control, Status, Maintenance_Schedule) 
    VALUES ('South-East', 'Primate Paradise', 'Forest', 3500.00, 12, 'Humid, Warm', 'Open', 'Bi-weekly')
    
    INTO Habitat (Location, Name, Type, Habitat_Size, Capacity, Climate_Control, Status, Maintenance_Schedule) 
    VALUES ('East', 'Reptile House', 'Indoor', 1500.00, 25, 'Warm, Dry', 'Open', 'Weekly')
    
    INTO Habitat (Location, Name, Type, Habitat_Size, Capacity, Climate_Control, Status, Maintenance_Schedule) 
    VALUES ('West', 'Aquatic World', 'Aquatic', 2500.00, 10, 'Cool, Humid', 'Open', 'Bi-weekly')
    
    INTO Habitat (Location, Name, Type, Habitat_Size, Capacity, Climate_Control, Status, Maintenance_Schedule) 
    VALUES ('North', 'Bird Sanctuary', 'Aviary', 1800.00, 30, 'Moderate', 'Open', 'Monthly')
    
    INTO Habitat (Location, Name, Type, Habitat_Size, Capacity, Climate_Control, Status, Maintenance_Schedule) 
    VALUES ('South', 'Nocturnal House', 'Indoor', 1200.00, 15, 'Cool, Dark', 'Open', 'Weekly')
    
    INTO Habitat (Location, Name, Type, Habitat_Size, Capacity, Climate_Control, Status, Maintenance_Schedule) 
    VALUES ('Central-East', 'Petting Zoo', 'Mixed', 1000.00, 20, 'Moderate', 'Open', 'Daily')
SELECT * FROM dual;


-- 2.	EMPLOYEE Relation
	INSERT ALL
    INTO Employee (Employee_ID, First_Name, Middle_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Email, Address, Base_Salary, Transportation_Rate, Hourly_Rate, Employment_Type, Hire_Date, Shift_Type, Start_Time, End_Time, Supervisor_ID)
        VALUES ('E001', 'John', 'Michael', 'Smith', TO_DATE('1985-03-15', 'YYYY-MM-DD'), 'M', '555-0101', 'john.smith@company.com', '123 Main St, Anytown, USA', 50000.00, 50.00, 25.00, 'Full-time', TO_DATE('2015-06-10', 'YYYY-MM-DD'), 'Morning', TO_DATE('08:00:00', 'HH24:MI:SS'), TO_DATE('16:00:00', 'HH24:MI:SS'), 'E001')
    INTO Employee (Employee_ID, First_Name, Middle_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Email, Address, Base_Salary, Transportation_Rate, Hourly_Rate, Employment_Type, Hire_Date, Shift_Type, Start_Time, End_Time, Supervisor_ID)
        VALUES ('E002', 'Sarah', 'Elizabeth', 'Johnson', TO_DATE('1990-07-22', 'YYYY-MM-DD'), 'F', '555-0102', 'sarah.johnson@company.com', '456 Oak Ave, Somewhere, USA', 45000.00, 45.00, 22.50, 'Full-time', TO_DATE('2018-02-15', 'YYYY-MM-DD'), 'Morning', TO_DATE('08:00:00', 'HH24:MI:SS'), TO_DATE('16:00:00', 'HH24:MI:SS'), 'E001')
    INTO Employee (Employee_ID, First_Name, Middle_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Email, Address, Base_Salary, Transportation_Rate, Hourly_Rate, Employment_Type, Hire_Date, Shift_Type, Start_Time, End_Time, Supervisor_ID)
        VALUES ('E003', 'Robert', NULL, 'Williams', TO_DATE('1982-11-10', 'YYYY-MM-DD'), 'M', '555-0103', 'robert.williams@company.com', '789 Pine Rd, Nowhere, USA', 48000.00, 48.00, 24.00, 'Full-time', TO_DATE('2016-09-05', 'YYYY-MM-DD'), 'Afternoon', TO_DATE('12:00:00', 'HH24:MI:SS'), TO_DATE('20:00:00', 'HH24:MI:SS'), 'E001')
    INTO Employee (Employee_ID, First_Name, Middle_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Email, Address, Base_Salary, Transportation_Rate, Hourly_Rate, Employment_Type, Hire_Date, Shift_Type, Start_Time, End_Time, Supervisor_ID)
        VALUES ('E004', 'Emily', 'Anne', 'Brown', TO_DATE('1993-03-30', 'YYYY-MM-DD'), 'F', '555-0104', 'emily.brown@company.com', '321 Elm St, Anywhere, USA', 42000.00, 42.00, 21.00, 'Full-time', TO_DATE('2019-04-20', 'YYYY-MM-DD'), 'Afternoon', TO_DATE('12:00:00', 'HH24:MI:SS'), TO_DATE('20:00:00', 'HH24:MI:SS'), 'E001')
    INTO Employee (Employee_ID, First_Name, Middle_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Email, Address, Base_Salary, Transportation_Rate, Hourly_Rate, Employment_Type, Hire_Date, Shift_Type, Start_Time, End_Time, Supervisor_ID)
        VALUES ('E005', 'David', 'James', 'Jones', TO_DATE('1988-07-05', 'YYYY-MM-DD'), 'M', '555-0105', 'david.jones@company.com', '654 Maple Dr, Elsewhere, USA', 38000.00, 38.00, 19.00, 'Part-time', TO_DATE('2020-01-10', 'YYYY-MM-DD'), 'Night', TO_DATE('20:00:00', 'HH24:MI:SS'), TO_DATE('23:59:59', 'HH24:MI:SS'), 'E001')
    INTO Employee (Employee_ID, First_Name, Middle_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Email, Address, Base_Salary, Transportation_Rate, Hourly_Rate, Employment_Type, Hire_Date, Shift_Type, Start_Time, End_Time, Supervisor_ID)
        VALUES ('E006', 'Jennifer', 'Marie', 'Garcia', TO_DATE('1991-12-18', 'YYYY-MM-DD'), 'F', '555-0106', 'jennifer.garcia@company.com', '987 Cedar Ln, Somewhere, USA', 36000.00, 36.00, 18.00, 'Part-time', TO_DATE('2020-03-15', 'YYYY-MM-DD'), 'Night', TO_DATE('20:00:00', 'HH24:MI:SS'), TO_DATE('23:59:59', 'HH24:MI:SS'), 'E001')
    INTO Employee (Employee_ID, First_Name, Middle_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Email, Address, Base_Salary, Transportation_Rate, Hourly_Rate, Employment_Type, Hire_Date, Shift_Type, Start_Time, End_Time, Supervisor_ID)
        VALUES ('E007', 'Michael', 'Thomas', 'Miller', TO_DATE('1987-09-25', 'YYYY-MM-DD'), 'M', '555-0107', 'michael.miller@company.com', '135 Birch Blvd, Nowhere, USA', 40000.00, 40.00, 20.00, 'Full-time', TO_DATE('2017-11-01', 'YYYY-MM-DD'), 'Rotational', TO_DATE('08:00:00', 'HH24:MI:SS'), TO_DATE('16:00:00', 'HH24:MI:SS'), 'E001')
    INTO Employee (Employee_ID, First_Name, Middle_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Email, Address, Base_Salary, Transportation_Rate, Hourly_Rate, Employment_Type, Hire_Date, Shift_Type, Start_Time, End_Time, Supervisor_ID)
        VALUES ('E008', 'Jessica', 'Lynn', 'Davis', TO_DATE('1994-04-12', 'YYYY-MM-DD'), 'F', '555-0108', 'jessica.davis@company.com', '246 Oak St, Anywhere, USA', 35000.00, 35.00, 17.50, 'Part-time', TO_DATE('2021-05-20', 'YYYY-MM-DD'), 'Rotational', TO_DATE('16:00:00', 'HH24:MI:SS'), TO_DATE('23:59:59', 'HH24:MI:SS'), 'E001')
    INTO Employee (Employee_ID, First_Name, Middle_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Email, Address, Base_Salary, Transportation_Rate, Hourly_Rate, Employment_Type, Hire_Date, Shift_Type, Start_Time, End_Time, Supervisor_ID)
        VALUES ('E009', 'Daniel', 'Patrick', 'Rodriguez', TO_DATE('1984-06-08', 'YYYY-MM-DD'), 'M', '555-0109', 'daniel.rodriguez@company.com', '369 Pineapple Ave, Elsewhere, USA', 52000.00, 52.00, 26.00, 'Full-time', TO_DATE('2014-08-15', 'YYYY-MM-DD'), 'Morning', TO_DATE('08:00:00', 'HH24:MI:SS'), TO_DATE('16:00:00', 'HH24:MI:SS'), 'E001')
    INTO Employee (Employee_ID, First_Name, Middle_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Email, Address, Base_Salary, Transportation_Rate, Hourly_Rate, Employment_Type, Hire_Date, Shift_Type, Start_Time, End_Time, Supervisor_ID)
        VALUES ('E010', 'Amanda', 'Rose', 'Martinez', TO_DATE('1996-01-20', 'YYYY-MM-DD'), 'F', '555-0110', 'amanda.martinez@company.com', '159 Peach St, Somewhere, USA', 32000.00, 32.00, 16.00, 'Part-time', TO_DATE('2022-02-01', 'YYYY-MM-DD'), 'Afternoon', TO_DATE('12:00:00', 'HH24:MI:SS'), TO_DATE('20:00:00', 'HH24:MI:SS'), 'E001')
SELECT * FROM dual;


-- 3.	VISITOR Relation

INSERT ALL
    INTO Visitor (Phone_Number, First_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Membership_Type, Donation, Donation_Amount) 
        VALUES ('555-0201', 'James', 'Taylor', TO_DATE('1978-04-15', 'YYYY-MM-DD'), 'M', '555-1201', 'Premium', 1, 100.00)
    INTO Visitor (Phone_Number, First_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Membership_Type, Donation, Donation_Amount) 
        VALUES ('555-0202', 'Patricia', 'Thomas', TO_DATE('1982-07-22', 'YYYY-MM-DD'), 'F', '555-1202', 'Standard', 0, 0.00)
    INTO Visitor (Phone_Number, First_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Membership_Type, Donation, Donation_Amount) 
        VALUES ('555-0203', 'Christopher', 'Lee', TO_DATE('1995-11-10', 'YYYY-MM-DD'), 'M', '555-1203', 'Family', 1, 50.00)
    INTO Visitor (Phone_Number, First_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Membership_Type, Donation, Donation_Amount) 
        VALUES ('555-0204', 'Elizabeth', 'Harris', TO_DATE('1989-03-30', 'YYYY-MM-DD'), 'F', '555-1204', 'Premium', 1, 200.00)
    INTO Visitor (Phone_Number, First_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Membership_Type, Donation, Donation_Amount) 
        VALUES ('555-0205', 'Matthew', 'Clark', TO_DATE('1975-07-05', 'YYYY-MM-DD'), 'M', '555-1205', 'Standard', 0, 0.00)
    INTO Visitor (Phone_Number, First_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Membership_Type, Donation, Donation_Amount) 
        VALUES ('555-0206', 'Jennifer', 'Lewis', TO_DATE('1992-12-18', 'YYYY-MM-DD'), 'F', '555-1206', 'Family', 1, 75.00)
    INTO Visitor (Phone_Number, First_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Membership_Type, Donation, Donation_Amount) 
        VALUES ('555-0207', 'Andrew', 'Walker', TO_DATE('1987-09-25', 'YYYY-MM-DD'), 'M', '555-1207', 'Student', 0, 0.00)
    INTO Visitor (Phone_Number, First_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Membership_Type, Donation, Donation_Amount) 
        VALUES ('555-0208', 'Jessica', 'Hall', TO_DATE('1991-04-12', 'YYYY-MM-DD'), 'F', '555-1208', 'Premium', 1, 150.00)
    INTO Visitor (Phone_Number, First_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Membership_Type, Donation, Donation_Amount) 
        VALUES ('555-0209', 'Kevin', 'Allen', TO_DATE('1984-06-08', 'YYYY-MM-DD'), 'M', '555-1209', 'Standard', 0, 0.00)
    INTO Visitor (Phone_Number, First_Name, Last_Name, Date_of_Birth, Gender, Emergency_Phone_Number, Membership_Type, Donation, Donation_Amount) 
        VALUES ('555-0210', 'Sarah', 'Young', TO_DATE('1996-01-20', 'YYYY-MM-DD'), 'F', '555-1210', 'Student', 1, 25.00)
SELECT * FROM dual;


-- 4.	SUPPLIER Relation
	INSERT ALL
    INTO Supplier (Supplier_ID, Supplier_Name, Delivery_Schedule, Email, Address)
        VALUES ('SUP001', 'Fresh Produce Co.', 'Monday, Wednesday, Friday', 'orders@freshproduce.com', '123 Farm Road, Agricultural District, CA 90210')
    INTO Supplier (Supplier_ID, Supplier_Name, Delivery_Schedule, Email, Address)
        VALUES ('SUP002', 'Quality Meats Ltd.', 'Tuesday, Thursday', 'sales@qualitymeats.com', '456 Butcher Street, Meatpacking District, NY 10001')
    INTO Supplier (Supplier_ID, Supplier_Name, Delivery_Schedule, Email, Address)
        VALUES ('SUP003', 'Aquatic Feed Specialists', 'Every other Monday', 'info@aquaticfeed.com', '789 Harbor Way, Coastal City, FL 33101')
    INTO Supplier (Supplier_ID, Supplier_Name, Delivery_Schedule, Email, Address)
        VALUES ('SUP004', 'Veterinary Supply Inc.', 'Daily', 'contact@vetsupply.com', '321 Animal Care Lane, Medical Complex, TX 75001')
    INTO Supplier (Supplier_ID, Supplier_Name, Delivery_Schedule, Email, Address)
        VALUES ('SUP005', 'Zoo Equipment Partners', 'On call', 'service@zooequip.com', '654 Maintenance Drive, Industrial Park, IL 60007')
    INTO Supplier (Supplier_ID, Supplier_Name, Delivery_Schedule, Email, Address)
        VALUES ('SUP006', 'Exotic Foods International', 'First Tuesday of each month', 'orders@exoticfoods.com', '987 Import Street, Trade District, CA 90012')
    INTO Supplier (Supplier_ID, Supplier_Name, Delivery_Schedule, Email, Address)
        VALUES ('SUP007', 'Habitat Design Associates', 'By appointment', 'design@habitatbuilders.com', '135 Construction Avenue, Design Center, CO 80014')
    INTO Supplier (Supplier_ID, Supplier_Name, Delivery_Schedule, Email, Address)
        VALUES ('SUP008', 'Educational Materials Corp.', 'Quarterly', 'info@edzoomaterials.com', '246 Learning Boulevard, Education Park, MA 02134')
    INTO Supplier (Supplier_ID, Supplier_Name, Delivery_Schedule, Email, Address)
        VALUES ('SUP009', 'Security Systems Unlimited', '24/7 emergency service', 'support@zoosecurity.com', '369 Safety Lane, Technology Park, VA 22030')
    INTO Supplier (Supplier_ID, Supplier_Name, Delivery_Schedule, Email, Address)
        VALUES ('SUP010', 'Landscape Solutions', 'Seasonal (Spring and Fall)', 'service@zoogardens.com', '159 Greenery Street, Horticultural District, WA 98004')
SELECT * FROM dual;


-- 5.	ITEM Relation
INSERT ALL
    INTO Item (Item_ID, Item_Name, Item_Type, Item_Description, Quantity_in_Stock, Quantity_Ordered, Status, Order_Date)
        VALUES ('ITEM001', 'Premium Carnivore Diet', 'Animal Food', 'High-protein meat blend for large carnivores (lions, tigers, etc.)', 150, 0, 'In Stock', NULL)
    INTO Item (Item_ID, Item_Name, Item_Type, Item_Description, Quantity_in_Stock, Quantity_Ordered, Status, Order_Date)
        VALUES ('ITEM002', 'Antibiotic Ointment', 'Medical Supply', 'Topical antibiotic for treating minor wounds in animals', 35, 10, 'In Stock', TO_DATE('2023-10-15', 'YYYY-MM-DD'))
    INTO Item (Item_ID, Item_Name, Item_Type, Item_Description, Quantity_in_Stock, Quantity_Ordered, Status, Order_Date)
        VALUES ('ITEM003', 'Enclosure Cleaning Kit', 'Equipment', 'Complete set for cleaning and disinfecting animal enclosures', 8, 5, 'Ordered', TO_DATE('2023-11-01', 'YYYY-MM-DD'))
    INTO Item (Item_ID, Item_Name, Item_Type, Item_Description, Quantity_in_Stock, Quantity_Ordered, Status, Order_Date)
        VALUES ('ITEM004', 'Souvenir Plush Toys', 'Kiosk Supply', 'Assorted zoo-themed stuffed animals for gift shop', 0, 200, 'Out of Stock', TO_DATE('2023-11-10', 'YYYY-MM-DD'))
    INTO Item (Item_ID, Item_Name, Item_Type, Item_Description, Quantity_in_Stock, Quantity_Ordered, Status, Order_Date)
        VALUES ('ITEM005', 'Herbivore Pellets', 'Animal Food', 'Nutritionally balanced feed for deer, antelope, and other herbivores', 420, 0, 'In Stock', NULL)
    INTO Item (Item_ID, Item_Name, Item_Type, Item_Description, Quantity_in_Stock, Quantity_Ordered, Status, Order_Date)
        VALUES ('ITEM006', 'Tranquilizer Darts', 'Medical Supply', 'Veterinary-grade sedation equipment for large animals', 12, 8, 'In Stock', TO_DATE('2023-09-20', 'YYYY-MM-DD'))
    INTO Item (Item_ID, Item_Name, Item_Type, Item_Description, Quantity_in_Stock, Quantity_Ordered, Status, Order_Date)
        VALUES ('ITEM007', 'Night Vision Camera', 'Equipment', 'Infrared monitoring system for nocturnal animal exhibits', 3, 2, 'In Stock', TO_DATE('2023-08-05', 'YYYY-MM-DD'))
    INTO Item (Item_ID, Item_Name, Item_Type, Item_Description, Quantity_in_Stock, Quantity_Ordered, Status, Order_Date)
        VALUES ('ITEM008', 'Educational Brochures', 'Kiosk Supply', 'Informational pamphlets about zoo animals and conservation', 0, 500, 'Ordered', TO_DATE('2023-11-05', 'YYYY-MM-DD'))
    INTO Item (Item_ID, Item_Name, Item_Type, Item_Description, Quantity_in_Stock, Quantity_Ordered, Status, Order_Date)
        VALUES ('ITEM009', 'Aquatic Bird Feed', 'Animal Food', 'Specialized diet for penguins, flamingos, and other waterfowl', 85, 0, 'In Stock', NULL)
    INTO Item (Item_ID, Item_Name, Item_Type, Item_Description, Quantity_in_Stock, Quantity_Ordered, Status, Order_Date)
        VALUES ('ITEM010', 'Portable Enclosure', 'Equipment', 'Collapsible temporary habitat for animal transport or medical isolation', 2, 3, 'In Stock', TO_DATE('2023-07-15', 'YYYY-MM-DD')) SELECT * FROM dual;

-- 6.	ANIMAL Relation
	INSERT ALL
    INTO Animal (Animal_ID, Name, Gender, Date_of_Birth, Species, Safe_for_Interaction, Origin, Conservation_Status, Habitat_location)
        VALUES ('A001', 'Leo', 'M', TO_DATE('2018-05-15', 'YYYY-MM-DD'), 'African Lion', 'N', 'South Africa', 'Vulnerable', 'North-West')
    INTO Animal (Animal_ID, Name, Gender, Date_of_Birth, Species, Safe_for_Interaction, Origin, Conservation_Status, Habitat_location)
        VALUES ('A002', 'Zara', 'F', TO_DATE('2019-03-22', 'YYYY-MM-DD'), 'African Lion', 'N', 'Kenya', 'Vulnerable', 'North-West')
    INTO Animal (Animal_ID, Name, Gender, Date_of_Birth, Species, Safe_for_Interaction, Origin, Conservation_Status, Habitat_location)
        VALUES ('A003', 'Baloo', 'M', TO_DATE('2015-11-10', 'YYYY-MM-DD'), 'Grizzly Bear', 'N', 'Canada', 'Least Concern', 'North-East')
    INTO Animal (Animal_ID, Name, Gender, Date_of_Birth, Species, Safe_for_Interaction, Origin, Conservation_Status, Habitat_location)
        VALUES ('A004', 'Maya', 'F', TO_DATE('2020-07-30', 'YYYY-MM-DD'), 'Asian Elephant', 'Y', 'India', 'Endangered', 'North-East')
    INTO Animal (Animal_ID, Name, Gender, Date_of_Birth, Species, Safe_for_Interaction, Origin, Conservation_Status, Habitat_location)
        VALUES ('A005', 'Kiko', 'M', TO_DATE('2021-01-05', 'YYYY-MM-DD'), 'Chimpanzee', 'N', 'Congo', 'Endangered', 'South-East')
    INTO Animal (Animal_ID, Name, Gender, Date_of_Birth, Species, Safe_for_Interaction, Origin, Conservation_Status, Habitat_location)
        VALUES ('A006', 'Luna', 'F', TO_DATE('2019-12-18', 'YYYY-MM-DD'), 'Snow Leopard', 'N', 'Nepal', 'Vulnerable', 'North-West')
    INTO Animal (Animal_ID, Name, Gender, Date_of_Birth, Species, Safe_for_Interaction, Origin, Conservation_Status, Habitat_location)
        VALUES ('A007', 'Rio', 'M', TO_DATE('2022-04-25', 'YYYY-MM-DD'), 'Scarlet Macaw', 'Y', 'Brazil', 'Least Concern', 'North')
    INTO Animal (Animal_ID, Name, Gender, Date_of_Birth, Species, Safe_for_Interaction, Origin, Conservation_Status, Habitat_location)
        VALUES ('A008', 'Shelly', 'F', TO_DATE('2010-09-12', 'YYYY-MM-DD'), 'Galapagos Tortoise', 'Y', 'Ecuador', 'Vulnerable', 'East')
    INTO Animal (Animal_ID, Name, Gender, Date_of_Birth, Species, Safe_for_Interaction, Origin, Conservation_Status, Habitat_location)
        VALUES ('A009', 'Spike', 'M', TO_DATE('2021-06-08', 'YYYY-MM-DD'), 'Komodo Dragon', 'N', 'Indonesia', 'Endangered', 'East')
    INTO Animal (Animal_ID, Name, Gender, Date_of_Birth, Species, Safe_for_Interaction, Origin, Conservation_Status, Habitat_location)
        VALUES ('A010', 'Daisy', 'F', TO_DATE('2020-02-20', 'YYYY-MM-DD'), 'Reticulated Giraffe', 'Y', 'Kenya', 'Vulnerable', 'North-East')
SELECT * FROM dual;



-- 7.	TICKET Relation
	INSERT ALL
    INTO Ticket (Ticket_ID, Type, Purchase_Method, Discount_Code, Expiration_Date, Issue_Date, Price, Visitor_Phone_Number)
        VALUES ('TKT20231115001', 'Adult Day Pass', 'Online', 'WELCOME10', TO_DATE('2023-12-15', 'YYYY-MM-DD'), TO_DATE('2023-11-15', 'YYYY-MM-DD'), 54.00, '555-0201')
    INTO Ticket (Ticket_ID, Type, Purchase_Method, Discount_Code, Expiration_Date, Issue_Date, Price, Visitor_Phone_Number)
        VALUES ('TKT20231116002', 'Child Day Pass', 'Card', NULL, TO_DATE('2023-12-16', 'YYYY-MM-DD'), TO_DATE('2023-11-16', 'YYYY-MM-DD'), 32.00, '555-0202')
    INTO Ticket (Ticket_ID, Type, Purchase_Method, Discount_Code, Expiration_Date, Issue_Date, Price, Visitor_Phone_Number)
        VALUES ('TKT20231117003', 'Senior Day Pass', 'Cash', 'SENIOR20', TO_DATE('2023-12-17', 'YYYY-MM-DD'), TO_DATE('2023-11-17', 'YYYY-MM-DD'), 42.50, '555-0203')
    INTO Ticket (Ticket_ID, Type, Purchase_Method, Discount_Code, Expiration_Date, Issue_Date, Price, Visitor_Phone_Number)
        VALUES ('TKT20231118004', 'Family Package', 'Online', 'FAMILY25', TO_DATE('2023-12-18', 'YYYY-MM-DD'), TO_DATE('2023-11-18', 'YYYY-MM-DD'), 120.00, '555-0204')
    INTO Ticket (Ticket_ID, Type, Purchase_Method, Discount_Code, Expiration_Date, Issue_Date, Price, Visitor_Phone_Number)
        VALUES ('TKT20231119005', 'Annual Membership', 'Card', NULL, TO_DATE('2024-11-19', 'YYYY-MM-DD'), TO_DATE('2023-11-19', 'YYYY-MM-DD'), 250.00, '555-0205')
    INTO Ticket (Ticket_ID, Type, Purchase_Method, Discount_Code, Expiration_Date, Issue_Date, Price, Visitor_Phone_Number)
        VALUES ('TKT20231120006', 'Student Day Pass', 'Online', 'STUDENT15', TO_DATE('2023-12-20', 'YYYY-MM-DD'), TO_DATE('2023-11-20', 'YYYY-MM-DD'), 38.00, '555-0206')
    INTO Ticket (Ticket_ID, Type, Purchase_Method, Discount_Code, Expiration_Date, Issue_Date, Price, Visitor_Phone_Number)
        VALUES ('TKT20231121007', 'Adult Day Pass', 'Cash', NULL, TO_DATE('2023-12-21', 'YYYY-MM-DD'), TO_DATE('2023-11-21', 'YYYY-MM-DD'), 60.00, '555-0207')
    INTO Ticket (Ticket_ID, Type, Purchase_Method, Discount_Code, Expiration_Date, Issue_Date, Price, Visitor_Phone_Number)
        VALUES ('TKT20231122008', 'VIP Experience', 'Card', 'VIP2023', TO_DATE('2023-12-22', 'YYYY-MM-DD'), TO_DATE('2023-11-22', 'YYYY-MM-DD'), 175.00, '555-0208')
    INTO Ticket (Ticket_ID, Type, Purchase_Method, Discount_Code, Expiration_Date, Issue_Date, Price, Visitor_Phone_Number)
        VALUES ('TKT20231123009', 'Child Day Pass', 'Online', NULL, TO_DATE('2023-12-23', 'YYYY-MM-DD'), TO_DATE('2023-11-23', 'YYYY-MM-DD'), 35.00, '555-0209')
    INTO Ticket (Ticket_ID, Type, Purchase_Method, Discount_Code, Expiration_Date, Issue_Date, Price, Visitor_Phone_Number)
        VALUES ('TKT20231124010', 'Group Ticket', 'Card', 'GROUP10', TO_DATE('2023-12-24', 'YYYY-MM-DD'), TO_DATE('2023-11-24', 'YYYY-MM-DD'), 200.00, '555-0210')
SELECT * FROM dual;

-- 8.	KIOSK Relation
	INSERT ALL
    INTO Kiosk (Location, Opening_Time, Closing_Time, Managed_By)
        VALUES ('Main Entrance', TO_DATE('08:00:00', 'HH24:MI:SS'), TO_DATE('18:00:00', 'HH24:MI:SS'), 'E002')
    INTO Kiosk (Location, Opening_Time, Closing_Time, Managed_By)
        VALUES ('North Exhibit', TO_DATE('09:00:00', 'HH24:MI:SS'), TO_DATE('17:30:00', 'HH24:MI:SS'), 'E004')
    INTO Kiosk (Location, Opening_Time, Closing_Time, Managed_By)
        VALUES ('South Exhibit', TO_DATE('08:30:00', 'HH24:MI:SS'), TO_DATE('17:00:00', 'HH24:MI:SS'), 'E006')
    INTO Kiosk (Location, Opening_Time, Closing_Time, Managed_By)
        VALUES ('Aquatic Center', TO_DATE('10:00:00', 'HH24:MI:SS'), TO_DATE('16:00:00', 'HH24:MI:SS'), 'E008')
    INTO Kiosk (Location, Opening_Time, Closing_Time, Managed_By)
        VALUES ('Children''s Zoo', TO_DATE('08:00:00', 'HH24:MI:SS'), TO_DATE('16:30:00', 'HH24:MI:SS'), 'E010')
SELECT * FROM dual;


-- 9.	MEDICAL_RECORD Relation
	INSERT ALL
    INTO Medical_Record (Record_ID, Height, Weight, Temperature, Health_Status, Diagnosis, Vaccination_Status, Current_Medication, Date_Next_Checkup, Medical_History, Additional_Notes, Animal_ID, Conducted_By)
        VALUES ('MR01', 120.50, 190.20, 37.5, 'Good', 'Annual checkup - no issues', 'Done', 'Multivitamin', TO_DATE('2024-06-15', 'YYYY-MM-DD'), 'No significant history', 'Responds well to handling', 'A001', 'E002')
    INTO Medical_Record (Record_ID, Height, Weight, Temperature, Health_Status, Diagnosis, Vaccination_Status, Current_Medication, Date_Next_Checkup, Medical_History, Additional_Notes, Animal_ID, Conducted_By)
        VALUES ('MR02', 95.30, 150.75, 38.1, 'Fair', 'Minor skin irritation', 'Done', 'Antibiotic ointment', TO_DATE('2024-05-20', 'YYYY-MM-DD'), 'Seasonal allergies', 'Monitor skin', 'A002', 'E004')
    INTO Medical_Record (Record_ID, Height, Weight, Temperature, Health_Status, Diagnosis, Vaccination_Status, Current_Medication, Date_Next_Checkup, Medical_History, Additional_Notes, Animal_ID, Conducted_By)
        VALUES ('MR03', 99.99, 99.99, 36.8, 'Excellent', 'Routine exam', 'Done', NULL, TO_DATE('2024-07-10', 'YYYY-MM-DD'), 'Joint inflammation', 'Good mobility', 'A003', 'E006')
    INTO Medical_Record (Record_ID, Height, Weight, Temperature, Health_Status, Diagnosis, Vaccination_Status, Current_Medication, Date_Next_Checkup, Medical_History, Additional_Notes, Animal_ID, Conducted_By)
        VALUES ('MR04', 99.99, 99.99, 37.2, 'Good', 'Weight gain', 'Pending', NULL, TO_DATE('2024-04-25', 'YYYY-MM-DD'), 'Dental work 2023', 'Adjust diet', 'A004', 'E008')
    INTO Medical_Record (Record_ID, Height, Weight, Temperature, Health_Status, Diagnosis, Vaccination_Status, Current_Medication, Date_Next_Checkup, Medical_History, Additional_Notes, Animal_ID, Conducted_By)
        VALUES ('MR05', 85.60, 65.30, 38.5, 'Poor', 'Respiratory infection', 'Done', 'Antibiotics', TO_DATE('2024-04-05', 'YYYY-MM-DD'), 'Chronic respiratory', 'Isolate', 'A005', 'E010')
    INTO Medical_Record (Record_ID, Height, Weight, Temperature, Health_Status, Diagnosis, Vaccination_Status, Current_Medication, Date_Next_Checkup, Medical_History, Additional_Notes, Animal_ID, Conducted_By)
        VALUES ('MR06', 70.20, 90.45, 38.9, 'Critical', 'Dehydration', 'Done', 'IV fluids', TO_DATE('2024-03-30', 'YYYY-MM-DD'), 'Previous episode', 'Monitor', 'A006', 'E003')
    INTO Medical_Record (Record_ID, Height, Weight, Temperature, Health_Status, Diagnosis, Vaccination_Status, Current_Medication, Date_Next_Checkup, Medical_History, Additional_Notes, Animal_ID, Conducted_By)
        VALUES ('MR07', 45.30, 1.25, 40.2, 'Fair', 'Feather plucking', 'Pending', 'Anti-anxiety', TO_DATE('2024-05-15', 'YYYY-MM-DD'), 'Stress behaviors', 'Enrich needed', 'A007', 'E005')
    INTO Medical_Record (Record_ID, Height, Weight, Temperature, Health_Status, Diagnosis, Vaccination_Status, Current_Medication, Date_Next_Checkup, Medical_History, Additional_Notes, Animal_ID, Conducted_By)
        VALUES ('MR08', 60.75, 99.99, 36.5, 'Excellent', 'Normal shell', 'Done', 'Calcium', TO_DATE('2024-08-12', 'YYYY-MM-DD'), 'Slow growth', 'Thriving', 'A008', 'E007')
    INTO Medical_Record (Record_ID, Height, Weight, Temperature, Health_Status, Diagnosis, Vaccination_Status, Current_Medication, Date_Next_Checkup, Medical_History, Additional_Notes, Animal_ID, Conducted_By)
        VALUES ('MR09', 99.99, 70.80, 37.8, 'Good', 'Tail injury', 'Done', 'Pain relief', TO_DATE('2024-06-01', 'YYYY-MM-DD'), 'Fractured tail', 'Monitor', 'A009', 'E009')
    INTO Medical_Record (Record_ID, Height, Weight, Temperature, Health_Status, Diagnosis, Vaccination_Status, Current_Medication, Date_Next_Checkup, Medical_History, Additional_Notes, Animal_ID, Conducted_By)
        VALUES ('MR10', 99.99, 99.99, 37.0, 'Excellent', 'Health assessment', 'Done', NULL, TO_DATE('2024-09-20', 'YYYY-MM-DD'), 'No issues', 'Good condition', 'A010', 'E001')
SELECT * FROM dual;



-- 10.	EVENT Relation
INSERT ALL
    INTO Event (Name, Event_Date, Type, Description, Start_Time, End_Time, Maximum_Capacity, Current_Capacity_Booked, Is_Fully_Booked, Time_Worked, Extra_Pay, Organized_By)
        VALUES ('Wildlife Photography Workshop', TO_DATE('2023-12-15', 'YYYY-MM-DD'), 'Workshop', 'Learn professional wildlife photography techniques from experts', TO_TIMESTAMP('2023-12-15 09:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2023-12-15 12:00:00', 'YYYY-MM-DD HH24:MI:SS'), 20, 18, 0, 3.50, 75.25, 'E001')
    INTO Event (Name, Event_Date, Type, Description, Start_Time, End_Time, Maximum_Capacity, Current_Capacity_Booked, Is_Fully_Booked, Time_Worked, Extra_Pay, Organized_By)
        VALUES ('Lion Feeding Show', TO_DATE('2023-12-16', 'YYYY-MM-DD'), 'Show', 'Watch our lions during feeding time with keeper commentary', TO_TIMESTAMP('2023-12-16 14:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2023-12-16 14:45:00', 'YYYY-MM-DD HH24:MI:SS'), 50, 50, 1, 1.75, 50.00, 'E002')
    INTO Event (Name, Event_Date, Type, Description, Start_Time, End_Time, Maximum_Capacity, Current_Capacity_Booked, Is_Fully_Booked, Time_Worked, Extra_Pay, Organized_By)
        VALUES ('Junior Zookeeper Experience', TO_DATE('2023-12-17', 'YYYY-MM-DD'), 'Interactive', 'Hands-on experience for children to learn about animal care', TO_TIMESTAMP('2023-12-17 10:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2023-12-17 15:00:00', 'YYYY-MM-DD HH24:MI:SS'), 10, 8, 0, 5.00, 120.50, 'E003')
    INTO Event (Name, Event_Date, Type, Description, Start_Time, End_Time, Maximum_Capacity, Current_Capacity_Booked, Is_Fully_Booked, Time_Worked, Extra_Pay, Organized_By)
        VALUES ('Endangered Species Talk', TO_DATE('2023-12-18', 'YYYY-MM-DD'), 'Educational', 'Educational presentation about conservation efforts', TO_TIMESTAMP('2023-12-18 11:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2023-12-18 12:30:00', 'YYYY-MM-DD HH24:MI:SS'), 40, 25, 0, 1.50, 45.75, 'E004')
    INTO Event (Name, Event_Date, Type, Description, Start_Time, End_Time, Maximum_Capacity, Current_Capacity_Booked, Is_Fully_Booked, Time_Worked, Extra_Pay, Organized_By)
        VALUES ('Penguin Parade', TO_DATE('2023-12-19', 'YYYY-MM-DD'), 'Show', 'Our penguins take a walk through the zoo with keepers', TO_TIMESTAMP('2023-12-19 13:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2023-12-19 13:30:00', 'YYYY-MM-DD HH24:MI:SS'), 75, 75, 1, 0.50, 30.00, 'E005')
    INTO Event (Name, Event_Date, Type, Description, Start_Time, End_Time, Maximum_Capacity, Current_Capacity_Booked, Is_Fully_Booked, Time_Worked, Extra_Pay, Organized_By)
        VALUES ('Reptile Handling Session', TO_DATE('2023-12-20', 'YYYY-MM-DD'), 'Interactive', 'Opportunity to handle and learn about our reptiles', TO_TIMESTAMP('2023-12-20 10:30:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2023-12-20 12:00:00', 'YYYY-MM-DD HH24:MI:SS'), 15, 12, 0, 1.50, 60.25, 'E006')
    INTO Event (Name, Event_Date, Type, Description, Start_Time, End_Time, Maximum_Capacity, Current_Capacity_Booked, Is_Fully_Booked, Time_Worked, Extra_Pay, Organized_By)
        VALUES ('Animal Enrichment Workshop', TO_DATE('2023-12-21', 'YYYY-MM-DD'), 'Workshop', 'Learn how we keep our animals mentally stimulated', TO_TIMESTAMP('2023-12-21 09:30:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2023-12-21 11:30:00', 'YYYY-MM-DD HH24:MI:SS'), 25, 20, 0, 2.00, 55.50, 'E007')
    INTO Event (Name, Event_Date, Type, Description, Start_Time, End_Time, Maximum_Capacity, Current_Capacity_Booked, Is_Fully_Booked, Time_Worked, Extra_Pay, Organized_By)
        VALUES ('Nocturnal Animals Tour', TO_DATE('2023-12-22', 'YYYY-MM-DD'), 'Educational', 'Special evening tour of our nocturnal animals exhibit', TO_TIMESTAMP('2023-12-22 18:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2023-12-22 20:00:00', 'YYYY-MM-DD HH24:MI:SS'), 30, 28, 0, 2.00, 80.00, 'E008')
    INTO Event (Name, Event_Date, Type, Description, Start_Time, End_Time, Maximum_Capacity, Current_Capacity_Booked, Is_Fully_Booked, Time_Worked, Extra_Pay, Organized_By)
        VALUES ('Bird Show Spectacular', TO_DATE('2023-12-23', 'YYYY-MM-DD'), 'Show', 'Amazing flight demonstrations with various bird species', TO_TIMESTAMP('2023-12-23 12:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2023-12-23 13:00:00', 'YYYY-MM-DD HH24:MI:SS'), 100, 100, 1, 1.00, 65.75, 'E009')
    INTO Event (Name, Event_Date, Type, Description, Start_Time, End_Time, Maximum_Capacity, Current_Capacity_Booked, Is_Fully_Booked, Time_Worked, Extra_Pay, Organized_By)
        VALUES ('Zoo Conservation Seminar', TO_DATE('2023-12-24', 'YYYY-MM-DD'), 'Educational', 'In-depth discussion about global conservation efforts', TO_TIMESTAMP('2023-12-24 14:00:00', 'YYYY-MM-DD HH24:MI:SS'), TO_TIMESTAMP('2023-12-24 17:00:00', 'YYYY-MM-DD HH24:MI:SS'), 50, 35, 0, 3.00, 95.25, 'E010')
SELECT * FROM dual;



-- 11.	REVENUE_EXPENSES Relation
INSERT ALL
    INTO Revenue_Expenses (Transaction_ID, Transaction_Type, Amount, Date_of_Transaction, Description, Source, Generated_By_Ticket, Generated_By_Event, Donated_By, Item_ID, Payment_Method)
        VALUES ('TR20231115001', 'Ticket Sale', 540.00, TO_DATE('2023-11-15', 'YYYY-MM-DD'), '10 adult day passes sold', 'Main Entrance', 'TKT20231115001', NULL, NULL, 'ITEM001', 'Card')
    
    INTO Revenue_Expenses (Transaction_ID, Transaction_Type, Amount, Date_of_Transaction, Description, Source, Generated_By_Ticket, Generated_By_Event, Donated_By, Item_ID, Payment_Method)
        VALUES ('TR20231116002', 'Donation', 200.00, TO_DATE('2023-11-16', 'YYYY-MM-DD'), 'Conservation fund donation', 'Website', NULL, NULL, '555-0204', 'ITEM004', 'Bank Transfer')
    
    INTO Revenue_Expenses (Transaction_ID, Transaction_Type, Amount, Date_of_Transaction, Description, Source, Generated_By_Ticket, Generated_By_Event, Donated_By, Item_ID, Payment_Method)
        VALUES ('TR20231118004', 'Salary', -2500.00, TO_DATE('2023-11-18', 'YYYY-MM-DD'), 'Monthly salary for zookeeper', 'Payroll', NULL, NULL, NULL, 'ITEM002', 'Bank Transfer')
    
    INTO Revenue_Expenses (Transaction_ID, Transaction_Type, Amount, Date_of_Transaction, Description, Source, Generated_By_Ticket, Generated_By_Event, Donated_By, Item_ID, Payment_Method)
        VALUES ('TR20231119005', 'Supplier Payment', -1200.50, TO_DATE('2023-11-19', 'YYYY-MM-DD'), 'Animal food supply order', 'Fresh Produce Co.', NULL, NULL, NULL, 'ITEM001', 'Bank Transfer')
    
    INTO Revenue_Expenses (Transaction_ID, Transaction_Type, Amount, Date_of_Transaction, Description, Source, Generated_By_Ticket, Generated_By_Event, Donated_By, Item_ID, Payment_Method)
        VALUES ('TR20231120006', 'Ticket Sale', 1750.00, TO_DATE('2023-11-20', 'YYYY-MM-DD'), '5 VIP experience packages sold', 'North Exhibit', 'TKT20231122008', NULL, NULL, 'ITEM008', 'Card')
    
    INTO Revenue_Expenses (Transaction_ID, Transaction_Type, Amount, Date_of_Transaction, Description, Source, Generated_By_Ticket, Generated_By_Event, Donated_By, Item_ID, Payment_Method)
        VALUES ('TR20231121007', 'Maintenance', -850.25, TO_DATE('2023-11-21', 'YYYY-MM-DD'), 'Enclosure repairs', 'Maintenance Dept', NULL, NULL, NULL, 'ITEM003', 'Bank Transfer')
    
    INTO Revenue_Expenses (Transaction_ID, Transaction_Type, Amount, Date_of_Transaction, Description, Source, Generated_By_Ticket, Generated_By_Event, Donated_By, Item_ID, Payment_Method)
        VALUES ('TR20231122008', 'Donation', 100.00, TO_DATE('2023-11-22', 'YYYY-MM-DD'), 'Animal adoption program', 'Visitor Center', NULL, NULL, '555-0201', 'ITEM004', 'Cash')
    
    INTO Revenue_Expenses (Transaction_ID, Transaction_Type, Amount, Date_of_Transaction, Description, Source, Generated_By_Ticket, Generated_By_Event, Donated_By, Item_ID, Payment_Method)
        VALUES ('TR20231123009', 'Maintenance', -600.00, TO_DATE('2023-11-23', 'YYYY-MM-DD'), 'Equipment repairs', 'Facilities', NULL, NULL, NULL, 'ITEM003', 'Bank Transfer')
    
    INTO Revenue_Expenses (Transaction_ID, Transaction_Type, Amount, Date_of_Transaction, Description, Source, Generated_By_Ticket, Generated_By_Event, Donated_By, Item_ID, Payment_Method)
        VALUES ('TR20231124010', 'Supplier Payment', -950.75, TO_DATE('2023-11-24', 'YYYY-MM-DD'), 'Medical supplies', 'Vet Supply Inc.', NULL, NULL, NULL, 'ITEM002', 'Bank Transfer')
INSERT INTO Revenue_Expenses (Transaction_ID, Transaction_Type, Amount, Date_of_Transaction, Description, Source, Generated_By_Ticket, Generated_By_Event, Donated_By, Item_ID, Payment_Method)
VALUES ('TR20231125011', 'Ticket Sale', 320.00, TO_DATE('2023-11-25', 'YYYY-MM-DD'), '4 child day passes sold', 'South Entrance', 'TKT20231116002', NULL, NULL, 'ITEM001', 'Cash');
SELECT * FROM dual;


-- 12.	DIET Relation
	INSERT ALL
    INTO Diet (Animal_ID, Employee_ID, Diet_Type, Status, Food_Quantity) VALUES ('A001', 'E002', 'Carnivore', 'Active', 8)
    INTO Diet (Animal_ID, Employee_ID, Diet_Type, Status, Food_Quantity) VALUES ('A002', 'E004', 'Carnivore', 'Active', 7)
    INTO Diet (Animal_ID, Employee_ID, Diet_Type, Status, Food_Quantity) VALUES ('A003', 'E006', 'Omnivore', 'Active', 12)
    INTO Diet (Animal_ID, Employee_ID, Diet_Type, Status, Food_Quantity) VALUES ('A004', 'E008', 'Herbivore', 'Active', 25)
    INTO Diet (Animal_ID, Employee_ID, Diet_Type, Status, Food_Quantity) VALUES ('A005', 'E010', 'Omnivore', 'Modified', 6)
    INTO Diet (Animal_ID, Employee_ID, Diet_Type, Status, Food_Quantity) VALUES ('A006', 'E003', 'Carnivore', 'Active', 5)
    INTO Diet (Animal_ID, Employee_ID, Diet_Type, Status, Food_Quantity) VALUES ('A007', 'E005', 'Special', 'Active', 2)
    INTO Diet (Animal_ID, Employee_ID, Diet_Type, Status, Food_Quantity) VALUES ('A008', 'E007', 'Herbivore', 'Active', 3)
    INTO Diet (Animal_ID, Employee_ID, Diet_Type, Status, Food_Quantity) VALUES ('A009', 'E009', 'Carnivore', 'Suspended', 1)
    INTO Diet (Animal_ID, Employee_ID, Diet_Type, Status, Food_Quantity) VALUES ('A010', 'E001', 'Herbivore', 'Active', 18)
SELECT * FROM dual;



-- 13.	ANIMAL_TRANSFER Relation
	INSERT ALL
    INTO Animal_Transfer (Animal_ID, Employee_ID, Transfer_Type, Date_of_Transfer, Time_of_Transfer, Transferred_By, Reason, Method, Source_Location, Destination_Location)
        VALUES ('A001', 'E002', 'Breeding', TO_DATE('2023-01-15', 'YYYY-MM-DD'), TO_DATE('09:00:00', 'HH24:MI:SS'), 'Dr. Smith', 'Participate in breeding program', 'Specialized transport vehicle', 'Savanna Exhibit', 'National Breeding Center')
    INTO Animal_Transfer (Animal_ID, Employee_ID, Transfer_Type, Date_of_Transfer, Time_of_Transfer, Transferred_By, Reason, Method, Source_Location, Destination_Location)
        VALUES ('A002', 'E004', 'Medical', TO_DATE('2023-02-20', 'YYYY-MM-DD'), TO_DATE('11:30:00', 'HH24:MI:SS'), 'Dr. Johnson', 'Specialized veterinary treatment', 'Animal ambulance', 'Savanna Exhibit', 'Wildlife Medical Center')
    INTO Animal_Transfer (Animal_ID, Employee_ID, Transfer_Type, Date_of_Transfer, Time_of_Transfer, Transferred_By, Reason, Method, Source_Location, Destination_Location)
        VALUES ('A003', 'E006', 'Space Constraints', TO_DATE('2023-03-10', 'YYYY-MM-DD'), TO_DATE('14:15:00', 'HH24:MI:SS'), 'Habitat Team', 'Enclosure renovation', 'Temporary holding crate', 'North American Habitat', 'Temporary Holding Facility')
    INTO Animal_Transfer (Animal_ID, Employee_ID, Transfer_Type, Date_of_Transfer, Time_of_Transfer, Transferred_By, Reason, Method, Source_Location, Destination_Location)
        VALUES ('A004', 'E008', 'Conservation', TO_DATE('2023-04-05', 'YYYY-MM-DD'), TO_DATE('08:45:00', 'HH24:MI:SS'), 'Conservation Team', 'Wildlife reintroduction program', 'Climate-controlled transport', 'Elephant Sanctuary', 'National Wildlife Reserve')
    INTO Animal_Transfer (Animal_ID, Employee_ID, Transfer_Type, Date_of_Transfer, Time_of_Transfer, Transferred_By, Reason, Method, Source_Location, Destination_Location)
        VALUES ('A005', 'E010', 'Medical', TO_DATE('2023-05-12', 'YYYY-MM-DD'), TO_DATE('13:00:00', 'HH24:MI:SS'), 'Dr. Williams', 'Emergency surgery required', 'Air transport', 'Primate House', 'University Veterinary Hospital')
    INTO Animal_Transfer (Animal_ID, Employee_ID, Transfer_Type, Date_of_Transfer, Time_of_Transfer, Transferred_By, Reason, Method, Source_Location, Destination_Location)
        VALUES ('A006', 'E003', 'Breeding', TO_DATE('2023-06-18', 'YYYY-MM-DD'), TO_DATE('10:30:00', 'HH24:MI:SS'), 'Breeding Specialist', 'Genetic diversity program', 'Specialized cat transport', 'Mountain Habitat', 'International Snow Leopard Center')
    INTO Animal_Transfer (Animal_ID, Employee_ID, Transfer_Type, Date_of_Transfer, Time_of_Transfer, Transferred_By, Reason, Method, Source_Location, Destination_Location)
        VALUES ('A007', 'E005', 'Space Constraints', TO_DATE('2023-07-22', 'YYYY-MM-DD'), TO_DATE('15:45:00', 'HH24:MI:SS'), 'Avian Team', 'Exhibit expansion project', 'Bird transport cage', 'Tropical Aviary', 'New Aviary Complex')
    INTO Animal_Transfer (Animal_ID, Employee_ID, Transfer_Type, Date_of_Transfer, Time_of_Transfer, Transferred_By, Reason, Method, Source_Location, Destination_Location)
        VALUES ('A008', 'E007', 'Medical', TO_DATE('2023-08-30', 'YYYY-MM-DD'), TO_DATE('09:15:00', 'HH24:MI:SS'), 'Reptile Specialist', 'Shell repair procedure', 'Custom reptile carrier', 'Reptile Garden', 'Exotic Animal Clinic')
    INTO Animal_Transfer (Animal_ID, Employee_ID, Transfer_Type, Date_of_Transfer, Time_of_Transfer, Transferred_By, Reason, Method, Source_Location, Destination_Location)
        VALUES ('A009', 'E009', 'Conservation', TO_DATE('2023-09-14', 'YYYY-MM-DD'), TO_DATE('07:30:00', 'HH24:MI:SS'), 'Conservation Officer', 'Species survival plan', 'Secure reptile transport', 'Reptile Garden', 'Komodo Conservation Facility')
    INTO Animal_Transfer (Animal_ID, Employee_ID, Transfer_Type, Date_of_Transfer, Time_of_Transfer, Transferred_By, Reason, Method, Source_Location, Destination_Location)
        VALUES ('A010', 'E001', 'Breeding', TO_DATE('2023-10-05', 'YYYY-MM-DD'), TO_DATE('12:00:00', 'HH24:MI:SS'), 'Giraffe Specialist', 'International breeding exchange', 'Custom giraffe trailer', 'Savanna Exhibit', 'African Wildlife Park')
SELECT * FROM dual;



-- 14.	EXCLUSIVE_ANIMAL_INTERACTION Relation
	INSERT ALL
    INTO Exclusive_Animal_Interaction (Animal_ID, Interaction_Type, Date_of_Interaction, Time_of_Interaction, Duration, Maximum_Capacity, Safety_Protocol, Notes)
        VALUES ('A001', 'Feeding', TO_DATE('2023-11-15', 'YYYY-MM-DD'), TO_DATE('10:00:00', 'HH24:MI:SS'), INTERVAL '30' MINUTE, 5, 'Safety protocol 1', 'Notes 1')
    INTO Exclusive_Animal_Interaction (Animal_ID, Interaction_Type, Date_of_Interaction, Time_of_Interaction, Duration, Maximum_Capacity, Safety_Protocol, Notes)
        VALUES ('A002', 'Feeding', TO_DATE('2023-11-16', 'YYYY-MM-DD'), TO_DATE('14:30:00', 'HH24:MI:SS'), INTERVAL '45' MINUTE, 5, 'Safety protocol 2', 'Notes 2')
    INTO Exclusive_Animal_Interaction (Animal_ID, Interaction_Type, Date_of_Interaction, Time_of_Interaction, Duration, Maximum_Capacity, Safety_Protocol, Notes)
        VALUES ('A003', 'Petting', TO_DATE('2023-11-17', 'YYYY-MM-DD'), TO_DATE('11:00:00', 'HH24:MI:SS'), INTERVAL '20' MINUTE, 3, 'Safety protocol 3', 'Notes 3')
    INTO Exclusive_Animal_Interaction (Animal_ID, Interaction_Type, Date_of_Interaction, Time_of_Interaction, Duration, Maximum_Capacity, Safety_Protocol, Notes)
        VALUES ('A004', 'Guided Tour', TO_DATE('2023-11-18', 'YYYY-MM-DD'), TO_DATE('09:30:00', 'HH24:MI:SS'), INTERVAL '60' MINUTE, 10, 'Safety protocol 4', 'Notes 4')
    INTO Exclusive_Animal_Interaction (Animal_ID, Interaction_Type, Date_of_Interaction, Time_of_Interaction, Duration, Maximum_Capacity, Safety_Protocol, Notes)
        VALUES ('A005', 'Photo Op', TO_DATE('2023-11-19', 'YYYY-MM-DD'), TO_DATE('13:15:00', 'HH24:MI:SS'), INTERVAL '15' MINUTE, 2, 'Safety protocol 5', 'Notes 5')
    INTO Exclusive_Animal_Interaction (Animal_ID, Interaction_Type, Date_of_Interaction, Time_of_Interaction, Duration, Maximum_Capacity, Safety_Protocol, Notes)
        VALUES ('A006', 'Feeding', TO_DATE('2023-11-20', 'YYYY-MM-DD'), TO_DATE('16:00:00', 'HH24:MI:SS'), INTERVAL '25' MINUTE, 3, 'Safety protocol 6', 'Notes 6')
    INTO Exclusive_Animal_Interaction (Animal_ID, Interaction_Type, Date_of_Interaction, Time_of_Interaction, Duration, Maximum_Capacity, Safety_Protocol, Notes)
        VALUES ('A007', 'Photo Op', TO_DATE('2023-11-21', 'YYYY-MM-DD'), TO_DATE('12:30:00', 'HH24:MI:SS'), INTERVAL '10' MINUTE, 4, 'Safety protocol 7', 'Notes 7')
    INTO Exclusive_Animal_Interaction (Animal_ID, Interaction_Type, Date_of_Interaction, Time_of_Interaction, Duration, Maximum_Capacity, Safety_Protocol, Notes)
        VALUES ('A008', 'Petting', TO_DATE('2023-11-22', 'YYYY-MM-DD'), TO_DATE('15:00:00', 'HH24:MI:SS'), INTERVAL '30' MINUTE, 6, 'Safety protocol 8', 'Notes 8')
    INTO Exclusive_Animal_Interaction (Animal_ID, Interaction_Type, Date_of_Interaction, Time_of_Interaction, Duration, Maximum_Capacity, Safety_Protocol, Notes)
        VALUES ('A009', 'Guided Tour', TO_DATE('2023-11-23', 'YYYY-MM-DD'), TO_DATE('10:45:00', 'HH24:MI:SS'), INTERVAL '45' MINUTE, 8, 'Safety protocol 9', 'Notes 9')
    INTO Exclusive_Animal_Interaction (Animal_ID, Interaction_Type, Date_of_Interaction, Time_of_Interaction, Duration, Maximum_Capacity, Safety_Protocol, Notes)
        VALUES ('A010', 'Photo Op', TO_DATE('2023-11-24', 'YYYY-MM-DD'), TO_DATE('14:00:00', 'HH24:MI:SS'), INTERVAL '20' MINUTE, 5, 'Safety protocol 10', 'Notes 10')
SELECT * FROM dual;



-- 15.	EMPLOYEE_ASSIGNEDTO_HABITAT Relation
	INSERT ALL
    INTO Employee_AssignedTo_Habitat (Employee_ID, Habitat_Location, Assignment_Date) VALUES ('E001', 'North-East', TO_DATE('2023-01-15', 'YYYY-MM-DD'))
    INTO Employee_AssignedTo_Habitat (Employee_ID, Habitat_Location, Assignment_Date) VALUES ('E002', 'South-West', TO_DATE('2023-02-10', 'YYYY-MM-DD'))
    INTO Employee_AssignedTo_Habitat (Employee_ID, Habitat_Location, Assignment_Date) VALUES ('E003', 'Central', TO_DATE('2023-03-05', 'YYYY-MM-DD'))
    INTO Employee_AssignedTo_Habitat (Employee_ID, Habitat_Location, Assignment_Date) VALUES ('E004', 'North-West', TO_DATE('2023-04-20', 'YYYY-MM-DD'))
    INTO Employee_AssignedTo_Habitat (Employee_ID, Habitat_Location, Assignment_Date) VALUES ('E005', 'South-East', TO_DATE('2023-05-15', 'YYYY-MM-DD'))
    INTO Employee_AssignedTo_Habitat (Employee_ID, Habitat_Location, Assignment_Date) VALUES ('E006', 'East', TO_DATE('2023-06-01', 'YYYY-MM-DD'))
    INTO Employee_AssignedTo_Habitat (Employee_ID, Habitat_Location, Assignment_Date) VALUES ('E007', 'West', TO_DATE('2023-07-12', 'YYYY-MM-DD'))
    INTO Employee_AssignedTo_Habitat (Employee_ID, Habitat_Location, Assignment_Date) VALUES ('E008', 'North', TO_DATE('2023-08-18', 'YYYY-MM-DD'))
    INTO Employee_AssignedTo_Habitat (Employee_ID, Habitat_Location, Assignment_Date) VALUES ('E009', 'South', TO_DATE('2023-09-22', 'YYYY-MM-DD'))
    INTO Employee_AssignedTo_Habitat (Employee_ID, Habitat_Location, Assignment_Date) VALUES ('E010', 'Central-East', TO_DATE('2023-10-30', 'YYYY-MM-DD'))
SELECT * FROM dual;



-- 16.	VISITOR_ANIMALINTERACTION Relation
INSERT ALL
    INTO Visitor_AnimalInteraction (Visitor_Phone, Animal_ID, Interaction_Type, Part_Date, Part_Time)
        VALUES ('555-0201', 'A001', 'Feeding', TO_DATE('2023-11-15', 'YYYY-MM-DD'), TO_DATE('10:00:00', 'HH24:MI:SS'))
    INTO Visitor_AnimalInteraction (Visitor_Phone, Animal_ID, Interaction_Type, Part_Date, Part_Time)
        VALUES ('555-0202', 'A002', 'Feeding', TO_DATE('2023-11-16', 'YYYY-MM-DD'), TO_DATE('14:30:00', 'HH24:MI:SS'))
    INTO Visitor_AnimalInteraction (Visitor_Phone, Animal_ID, Interaction_Type, Part_Date, Part_Time)
        VALUES ('555-0203', 'A003', 'Petting', TO_DATE('2023-11-17', 'YYYY-MM-DD'), TO_DATE('11:00:00', 'HH24:MI:SS'))
    INTO Visitor_AnimalInteraction (Visitor_Phone, Animal_ID, Interaction_Type, Part_Date, Part_Time)
        VALUES ('555-0204', 'A004', 'Guided Tour', TO_DATE('2023-11-18', 'YYYY-MM-DD'), TO_DATE('09:30:00', 'HH24:MI:SS'))
    INTO Visitor_AnimalInteraction (Visitor_Phone, Animal_ID, Interaction_Type, Part_Date, Part_Time)
        VALUES ('555-0205', 'A005', 'Photo Op', TO_DATE('2023-11-19', 'YYYY-MM-DD'), TO_DATE('13:15:00', 'HH24:MI:SS'))
    INTO Visitor_AnimalInteraction (Visitor_Phone, Animal_ID, Interaction_Type, Part_Date, Part_Time)
        VALUES ('555-0206', 'A006', 'Feeding', TO_DATE('2023-11-20', 'YYYY-MM-DD'), TO_DATE('16:00:00', 'HH24:MI:SS'))
    INTO Visitor_AnimalInteraction (Visitor_Phone, Animal_ID, Interaction_Type, Part_Date, Part_Time)
        VALUES ('555-0207', 'A007', 'Photo Op', TO_DATE('2023-11-21', 'YYYY-MM-DD'), TO_DATE('12:30:00', 'HH24:MI:SS'))
    INTO Visitor_AnimalInteraction (Visitor_Phone, Animal_ID, Interaction_Type, Part_Date, Part_Time)
        VALUES ('555-0208', 'A008', 'Petting', TO_DATE('2023-11-22', 'YYYY-MM-DD'), TO_DATE('15:00:00', 'HH24:MI:SS'))
    INTO Visitor_AnimalInteraction (Visitor_Phone, Animal_ID, Interaction_Type, Part_Date, Part_Time)
        VALUES ('555-0209', 'A009', 'Guided Tour', TO_DATE('2023-11-23', 'YYYY-MM-DD'), TO_DATE('10:45:00', 'HH24:MI:SS'))
    INTO Visitor_AnimalInteraction (Visitor_Phone, Animal_ID, Interaction_Type, Part_Date, Part_Time)
        VALUES ('555-0210', 'A010', 'Photo Op', TO_DATE('2023-11-24', 'YYYY-MM-DD'), TO_DATE('14:00:00', 'HH24:MI:SS'))
SELECT * FROM dual;



-- 17.	SUPPLIER_SUPPLIES_ITEM Relation
INSERT ALL
INTO Supplier_Supplies_Item (Supplier_ID, Item_ID, Delivery_Date)
VALUES ('SUP001', 'ITEM001', TO_DATE('2023-01-10', 'YYYY-MM-DD'))
INTO Supplier_Supplies_Item (Supplier_ID, Item_ID, Delivery_Date)
VALUES ('SUP001', 'ITEM002', TO_DATE('2023-01-12', 'YYYY-MM-DD'))
INTO Supplier_Supplies_Item (Supplier_ID, Item_ID, Delivery_Date)
VALUES ('SUP001', 'ITEM003', TO_DATE('2023-01-15', 'YYYY-MM-DD'))
INTO Supplier_Supplies_Item (Supplier_ID, Item_ID, Delivery_Date)
VALUES ('SUP002', 'ITEM001', TO_DATE('2023-02-05', 'YYYY-MM-DD'))
INTO Supplier_Supplies_Item (Supplier_ID, Item_ID, Delivery_Date)
VALUES ('SUP002', 'ITEM005', TO_DATE('2023-02-10', 'YYYY-MM-DD'))
INTO Supplier_Supplies_Item (Supplier_ID, Item_ID, Delivery_Date)
VALUES ('SUP003', 'ITEM006', TO_DATE('2023-03-01', 'YYYY-MM-DD'))
INTO Supplier_Supplies_Item (Supplier_ID, Item_ID, Delivery_Date)
VALUES ('SUP003', 'ITEM007', TO_DATE('2023-03-03', 'YYYY-MM-DD'))
INTO Supplier_Supplies_Item (Supplier_ID, Item_ID, Delivery_Date)
VALUES ('SUP004', 'ITEM008', TO_DATE('2023-04-10', 'YYYY-MM-DD'))
INTO Supplier_Supplies_Item (Supplier_ID, Item_ID, Delivery_Date)
VALUES ('SUP005', 'ITEM003', TO_DATE('2023-05-01', 'YYYY-MM-DD'))
INTO Supplier_Supplies_Item (Supplier_ID, Item_ID, Delivery_Date)
VALUES ('SUP005', 'ITEM007', TO_DATE('2023-05-10', 'YYYY-MM-DD'))
SELECT * FROM dual;



-- 18.	ANIMAL_INVOLVEDIN_INTERACTION Relation
INSERT ALL  
    INTO Animal_InvolvedIn_Interaction (Animal_ID, Interaction_type, Participation_Date, Participation_Time)  
        VALUES ('A001', 'Feeding', TO_DATE('2023-11-15', 'YYYY-MM-DD'), TO_DATE('10:00:00', 'HH24:MI:SS'))  
    INTO Animal_InvolvedIn_Interaction (Animal_ID, Interaction_type, Participation_Date, Participation_Time)  
        VALUES ('A002', 'Feeding', TO_DATE('2023-11-16', 'YYYY-MM-DD'), TO_DATE('14:30:00', 'HH24:MI:SS'))  
    INTO Animal_InvolvedIn_Interaction (Animal_ID, Interaction_type, Participation_Date, Participation_Time)  
        VALUES ('A003', 'Petting', TO_DATE('2023-11-17', 'YYYY-MM-DD'), TO_DATE('11:00:00', 'HH24:MI:SS'))  
    INTO Animal_InvolvedIn_Interaction (Animal_ID, Interaction_type, Participation_Date, Participation_Time)  
        VALUES ('A004', 'Guided Tour', TO_DATE('2023-11-18', 'YYYY-MM-DD'), TO_DATE('09:30:00', 'HH24:MI:SS'))  
    INTO Animal_InvolvedIn_Interaction (Animal_ID, Interaction_type, Participation_Date, Participation_Time)  
        VALUES ('A005', 'Photo Op', TO_DATE('2023-11-19', 'YYYY-MM-DD'), TO_DATE('13:15:00', 'HH24:MI:SS'))  
    INTO Animal_InvolvedIn_Interaction (Animal_ID, Interaction_type, Participation_Date, Participation_Time)  
        VALUES ('A006', 'Feeding', TO_DATE('2023-11-20', 'YYYY-MM-DD'), TO_DATE('16:00:00', 'HH24:MI:SS'))  
    INTO Animal_InvolvedIn_Interaction (Animal_ID, Interaction_type, Participation_Date, Participation_Time)  
        VALUES ('A007', 'Photo Op', TO_DATE('2023-11-21', 'YYYY-MM-DD'), TO_DATE('12:30:00', 'HH24:MI:SS'))  
    INTO Animal_InvolvedIn_Interaction (Animal_ID, Interaction_type, Participation_Date, Participation_Time)  
        VALUES ('A008', 'Petting', TO_DATE('2023-11-22', 'YYYY-MM-DD'), TO_DATE('15:00:00', 'HH24:MI:SS'))  
    INTO Animal_InvolvedIn_Interaction (Animal_ID, Interaction_type, Participation_Date, Participation_Time)  
        VALUES ('A009', 'Guided Tour', TO_DATE('2023-11-23', 'YYYY-MM-DD'), TO_DATE('10:45:00', 'HH24:MI:SS'))  
    INTO Animal_InvolvedIn_Interaction (Animal_ID, Interaction_type, Participation_Date, Participation_Time)  
        VALUES ('A010', 'Photo Op', TO_DATE('2023-11-24', 'YYYY-MM-DD'), TO_DATE('14:00:00', 'HH24:MI:SS'))  
SELECT * FROM dual;


-- 19.	ITEM_USEDFOR_ANIMAL Relation
INSERT ALL
INTO Item_UsedFor_Animal (Item_ID, Animal_ID) VALUES ('ITEM001', 'A001')
INTO Item_UsedFor_Animal (Item_ID, Animal_ID) VALUES ('ITEM001', 'A002')
INTO Item_UsedFor_Animal (Item_ID, Animal_ID) VALUES ('ITEM002', 'A005')
INTO Item_UsedFor_Animal (Item_ID, Animal_ID) VALUES ('ITEM002', 'A006')
INTO Item_UsedFor_Animal (Item_ID, Animal_ID) VALUES ('ITEM006', 'A003')
INTO Item_UsedFor_Animal (Item_ID, Animal_ID) VALUES ('ITEM006', 'A009')
INTO Item_UsedFor_Animal (Item_ID, Animal_ID) VALUES ('ITEM005', 'A004')
INTO Item_UsedFor_Animal (Item_ID, Animal_ID) VALUES ('ITEM005', 'A010')
INTO Item_UsedFor_Animal (Item_ID, Animal_ID) VALUES ('ITEM009', 'A007')
INTO Item_UsedFor_Animal (Item_ID, Animal_ID) VALUES ('ITEM010', 'A008')
SELECT * FROM dual;



-- 20.	EMPLOYEE_PARTICIPATESIN_EVENT Relation
INSERT ALL
INTO Employee_ParticipatesIn_Event (Employee_ID, Event_Name, Time_Worked, Extra_Pay)
VALUES ('E001', 'Wildlife Photography Workshop', 3.5, 87.50)
INTO Employee_ParticipatesIn_Event (Employee_ID, Event_Name, Time_Worked, Extra_Pay)
VALUES ('E002', 'Lion Feeding Show', 1.75, 43.75)
INTO Employee_ParticipatesIn_Event (Employee_ID, Event_Name, Time_Worked, Extra_Pay)
VALUES ('E003', 'Junior Zookeeper Experience', 5.0, 95.00)
INTO Employee_ParticipatesIn_Event (Employee_ID, Event_Name, Time_Worked, Extra_Pay)
VALUES ('E004', 'Endangered Species Talk', 1.5, 32.63)
INTO Employee_ParticipatesIn_Event (Employee_ID, Event_Name, Time_Worked, Extra_Pay)
VALUES ('E005', 'Penguin Parade', 0.5, 9.50)
INTO Employee_ParticipatesIn_Event (Employee_ID, Event_Name, Time_Worked, Extra_Pay)
VALUES ('E006', 'Reptile Handling Session', 1.5, 27.38)
INTO Employee_ParticipatesIn_Event (Employee_ID, Event_Name, Time_Worked, Extra_Pay)
VALUES ('E007', 'Animal Enrichment Workshop', 2.0, 42.00)
INTO Employee_ParticipatesIn_Event (Employee_ID, Event_Name, Time_Worked, Extra_Pay)
VALUES ('E008', 'Nocturnal Animals Tour', 2.0, 34.00)
INTO Employee_ParticipatesIn_Event (Employee_ID, Event_Name, Time_Worked, Extra_Pay)
VALUES ('E009', 'Bird Show Spectacular', 1.0, 26.00)
INTO Employee_ParticipatesIn_Event (Employee_ID, Event_Name, Time_Worked, Extra_Pay)
VALUES ('E010', 'Zoo Conservation Seminar', 3.0, 48.00)
SELECT * FROM dual;


-- 21.	EMPLOYEE_PHONENUMBER Relation
INSERT ALL  
    INTO Employee_PhoneNumber (Employee_ID, PhoneNumber) VALUES ('E001', '555-0123')  
    INTO Employee_PhoneNumber (Employee_ID, PhoneNumber) VALUES ('E001', '555-0456')  
    INTO Employee_PhoneNumber (Employee_ID, PhoneNumber) VALUES ('E002', '555-0789')  
    INTO Employee_PhoneNumber (Employee_ID, PhoneNumber) VALUES ('E003', '555-0321')  
    INTO Employee_PhoneNumber (Employee_ID, PhoneNumber) VALUES ('E004', '555-0654')  
    INTO Employee_PhoneNumber (Employee_ID, PhoneNumber) VALUES ('E005', '555-0987')  
    INTO Employee_PhoneNumber (Employee_ID, PhoneNumber) VALUES ('E006', '555-0765')  
    INTO Employee_PhoneNumber (Employee_ID, PhoneNumber) VALUES ('E007', '555-0432')  
    INTO Employee_PhoneNumber (Employee_ID, PhoneNumber) VALUES ('E008', '555-0890')  
    INTO Employee_PhoneNumber (Employee_ID, PhoneNumber) VALUES ('E009', '555-0567')  
SELECT * FROM dual;


-- 22.	EMPLOYEE_PASTCONDITIONS Relation
INSERT ALL
INTO Employee_PastConditions (Employee_ID, PastCondition) VALUES ('E001', 'Asthma')
INTO Employee_PastConditions (Employee_ID, PastCondition) VALUES ('E002', 'Broken Arm (2019)')
INTO Employee_PastConditions (Employee_ID, PastCondition) VALUES ('E003', 'Pollen Allergy')
INTO Employee_PastConditions (Employee_ID, PastCondition) VALUES ('E004', 'Concussion (2020)')
INTO Employee_PastConditions (Employee_ID, PastCondition) VALUES ('E005', 'Lactose Intolerance')
INTO Employee_PastConditions (Employee_ID, PastCondition) VALUES ('E006', 'Hypertension')
INTO Employee_PastConditions (Employee_ID, PastCondition) VALUES ('E007', 'Migraine')
INTO Employee_PastConditions (Employee_ID, PastCondition) VALUES ('E008', 'Appendectomy (2018)')
INTO Employee_PastConditions (Employee_ID, PastCondition) VALUES ('E009', 'Peanut Allergy')
INTO Employee_PastConditions (Employee_ID, PastCondition) VALUES ('E010', 'Seasonal Asthma')
SELECT * FROM dual;


-- 23.	EMPLOYEE_VACCINATION Relation
INSERT ALL  
    INTO Employee_Vaccination (Employee_ID, Vaccination, Date_Administered, Expiration_Date)  
        VALUES ('E001', 'Tetanus (Initial)', TO_DATE('2022-03-15', 'YYYY-MM-DD'), TO_DATE('2027-03-15', 'YYYY-MM-DD'))  
    INTO Employee_Vaccination (Employee_ID, Vaccination, Date_Administered, Expiration_Date)  
        VALUES ('E002', 'Rabies (Initial)', TO_DATE('2021-11-20', 'YYYY-MM-DD'), TO_DATE('2026-11-20', 'YYYY-MM-DD'))  
    INTO Employee_Vaccination (Employee_ID, Vaccination, Date_Administered, Expiration_Date)  
        VALUES ('E003', 'Hepatitis B', TO_DATE('2020-05-10', 'YYYY-MM-DD'), TO_DATE('2025-05-10', 'YYYY-MM-DD'))  
    INTO Employee_Vaccination (Employee_ID, Vaccination, Date_Administered, Expiration_Date)  
        VALUES ('E004', 'Influenza (2023)', TO_DATE('2023-01-12', 'YYYY-MM-DD'), TO_DATE('2024-01-12', 'YYYY-MM-DD'))  
    INTO Employee_Vaccination (Employee_ID, Vaccination, Date_Administered, Expiration_Date)  
        VALUES ('E005', 'MMR', TO_DATE('2019-08-25', 'YYYY-MM-DD'), TO_DATE('2029-08-25', 'YYYY-MM-DD'))  
    INTO Employee_Vaccination (Employee_ID, Vaccination, Date_Administered, Expiration_Date)  
        VALUES ('E006', 'Varicella', TO_DATE('2022-09-05', 'YYYY-MM-DD'), NULL)  
    INTO Employee_Vaccination (Employee_ID, Vaccination, Date_Administered, Expiration_Date)  
        VALUES ('E007', 'Tetanus Booster', TO_DATE('2023-04-30', 'YYYY-MM-DD'), TO_DATE('2028-04-30', 'YYYY-MM-DD'))  
    INTO Employee_Vaccination (Employee_ID, Vaccination, Date_Administered, Expiration_Date)  
        VALUES ('E008', 'Rabies Booster', TO_DATE('2021-07-14', 'YYYY-MM-DD'), TO_DATE('2026-07-14', 'YYYY-MM-DD'))  
    INTO Employee_Vaccination (Employee_ID, Vaccination, Date_Administered, Expiration_Date)  
        VALUES ('E009', 'Hepatitis A', TO_DATE('2020-12-01', 'YYYY-MM-DD'), TO_DATE('2025-12-01', 'YYYY-MM-DD'))  
    INTO Employee_Vaccination (Employee_ID, Vaccination, Date_Administered, Expiration_Date)  
        VALUES ('E010', 'COVID-19 (Booster)', TO_DATE('2023-06-10', 'YYYY-MM-DD'), NULL)  
SELECT * FROM dual;


-- 24.	DIET_FOODALLOWED Relation
INSERT ALL
INTO Diet_FoodAllowed (Animal_ID, Diet_Type, Food_Allowed) VALUES ('A001', 'Carnivore', 'Beef')
INTO Diet_FoodAllowed (Animal_ID, Diet_Type, Food_Allowed) VALUES ('A001', 'Carnivore', 'Chicken')
INTO Diet_FoodAllowed (Animal_ID, Diet_Type, Food_Allowed) VALUES ('A002', 'Carnivore', 'Rabbit')
INTO Diet_FoodAllowed (Animal_ID, Diet_Type, Food_Allowed) VALUES ('A003', 'Omnivore', 'Fish')
INTO Diet_FoodAllowed (Animal_ID, Diet_Type, Food_Allowed) VALUES ('A003', 'Omnivore', 'Berries')
INTO Diet_FoodAllowed (Animal_ID, Diet_Type, Food_Allowed) VALUES ('A004', 'Herbivore', 'Hay')
INTO Diet_FoodAllowed (Animal_ID, Diet_Type, Food_Allowed) VALUES ('A004', 'Herbivore', 'Leafy Greens')
INTO Diet_FoodAllowed (Animal_ID, Diet_Type, Food_Allowed) VALUES ('A005', 'Omnivore', 'Fruits')
INTO Diet_FoodAllowed (Animal_ID, Diet_Type, Food_Allowed) VALUES ('A006', 'Carnivore', 'Venison')
INTO Diet_FoodAllowed (Animal_ID, Diet_Type, Food_Allowed) VALUES ('A007', 'Special', 'Insect Pellets')
SELECT * FROM dual;



-- 25.	DIET_FEEDINGTIME Relation
INSERT ALL
INTO Diet_FeedingTime (Animal_ID, Diet_Type, Feeding_Time)
VALUES ('A001', 'Carnivore', TO_DATE('08:00:00', 'HH24:MI:SS'))
INTO Diet_FeedingTime (Animal_ID, Diet_Type, Feeding_Time)
VALUES ('A001', 'Carnivore', TO_DATE('17:00:00', 'HH24:MI:SS'))
INTO Diet_FeedingTime (Animal_ID, Diet_Type, Feeding_Time)
VALUES ('A002', 'Carnivore', TO_DATE('09:30:00', 'HH24:MI:SS'))
INTO Diet_FeedingTime (Animal_ID, Diet_Type, Feeding_Time)
VALUES ('A003', 'Omnivore', TO_DATE('11:00:00', 'HH24:MI:SS'))
INTO Diet_FeedingTime (Animal_ID, Diet_Type, Feeding_Time)
VALUES ('A004', 'Herbivore', TO_DATE('07:45:00', 'HH24:MI:SS'))
INTO Diet_FeedingTime (Animal_ID, Diet_Type, Feeding_Time)
VALUES ('A005', 'Omnivore', TO_DATE('14:15:00', 'HH24:MI:SS'))
INTO Diet_FeedingTime (Animal_ID, Diet_Type, Feeding_Time)
VALUES ('A006', 'Carnivore', TO_DATE('16:30:00', 'HH24:MI:SS'))
INTO Diet_FeedingTime (Animal_ID, Diet_Type, Feeding_Time)
VALUES ('A007', 'Special', TO_DATE('12:00:00', 'HH24:MI:SS'))
INTO Diet_FeedingTime (Animal_ID, Diet_Type, Feeding_Time)
VALUES ('A008', 'Herbivore', TO_DATE('10:20:00', 'HH24:MI:SS'))
INTO Diet_FeedingTime (Animal_ID, Diet_Type, Feeding_Time)
VALUES ('A009', 'Carnivore', TO_DATE('13:45:00', 'HH24:MI:SS'))
SELECT * FROM dual;



-- 26.	MEDICALRECORD_VACCINATION Relation
INSERT ALL  
    INTO MedicalRecord_Vaccination (Record_ID, Vaccination_Name, Date_Administered, Next_Due_Date)  
        VALUES ('MR01', 'Rabies (Initial)', TO_DATE('2023-01-10', 'YYYY-MM-DD'), TO_DATE('2024-01-10', 'YYYY-MM-DD'))  
    INTO MedicalRecord_Vaccination (Record_ID, Vaccination_Name, Date_Administered, Next_Due_Date)  
        VALUES ('MR02', 'Distemper (Core)', TO_DATE('2023-03-05', 'YYYY-MM-DD'), TO_DATE('2025-03-05', 'YYYY-MM-DD'))  
    INTO MedicalRecord_Vaccination (Record_ID, Vaccination_Name, Date_Administered, Next_Due_Date)  
        VALUES ('MR03', 'Parvovirus (Booster)', TO_DATE('2022-11-20', 'YYYY-MM-DD'), TO_DATE('2024-11-20', 'YYYY-MM-DD'))  
    INTO MedicalRecord_Vaccination (Record_ID, Vaccination_Name, Date_Administered, Next_Due_Date)  
        VALUES ('MR04', 'Tetanus (Initial)', TO_DATE('2023-02-15', 'YYYY-MM-DD'), TO_DATE('2028-02-15', 'YYYY-MM-DD'))  
    INTO MedicalRecord_Vaccination (Record_ID, Vaccination_Name, Date_Administered, Next_Due_Date)  
        VALUES ('MR05', 'Influenza (Seasonal)', TO_DATE('2023-09-01', 'YYYY-MM-DD'), TO_DATE('2024-09-01', 'YYYY-MM-DD'))  
    INTO MedicalRecord_Vaccination (Record_ID, Vaccination_Name, Date_Administered, Next_Due_Date)  
        VALUES ('MR06', 'Leptospirosis (Booster)', TO_DATE('2023-04-22', 'YYYY-MM-DD'), TO_DATE('2025-04-22', 'YYYY-MM-DD'))  
    INTO MedicalRecord_Vaccination (Record_ID, Vaccination_Name, Date_Administered, Next_Due_Date)  
        VALUES ('MR07', 'Avian Pox (Primary)', TO_DATE('2023-07-10', 'YYYY-MM-DD'), NULL)  
    INTO MedicalRecord_Vaccination (Record_ID, Vaccination_Name, Date_Administered, Next_Due_Date)  
        VALUES ('MR08', 'Salmonella (Core)', TO_DATE('2023-05-12', 'YYYY-MM-DD'), TO_DATE('2024-05-12', 'YYYY-MM-DD'))  
    INTO MedicalRecord_Vaccination (Record_ID, Vaccination_Name, Date_Administered, Next_Due_Date)  
        VALUES ('MR09', 'Rabies (Booster)', TO_DATE('2023-08-30', 'YYYY-MM-DD'), TO_DATE('2024-08-30', 'YYYY-MM-DD'))  
    INTO MedicalRecord_Vaccination (Record_ID, Vaccination_Name, Date_Administered, Next_Due_Date)  
        VALUES ('MR10', 'Tetanus (Booster)', TO_DATE('2022-12-05', 'YYYY-MM-DD'), TO_DATE('2027-12-05', 'YYYY-MM-DD'))  
SELECT * FROM dual;


-- 27.	SUPPLIER_PHONENUMBER
INSERT ALL
INTO Supplier_PhoneNumber (Supplier_ID, PhoneNumber) VALUES ('SUP001', '800-123-4567')
INTO Supplier_PhoneNumber (Supplier_ID, PhoneNumber) VALUES ('SUP001', '800-765-4321')
INTO Supplier_PhoneNumber (Supplier_ID, PhoneNumber) VALUES ('SUP002', '800-222-3333')
INTO Supplier_PhoneNumber (Supplier_ID, PhoneNumber) VALUES ('SUP003', '800-444-5555')
INTO Supplier_PhoneNumber (Supplier_ID, PhoneNumber) VALUES ('SUP004', '800-666-7777')
INTO Supplier_PhoneNumber (Supplier_ID, PhoneNumber) VALUES ('SUP005', '800-888-9999')
INTO Supplier_PhoneNumber (Supplier_ID, PhoneNumber) VALUES ('SUP006', '800-101-2020')
INTO Supplier_PhoneNumber (Supplier_ID, PhoneNumber) VALUES ('SUP007', '800-303-4040')
INTO Supplier_PhoneNumber (Supplier_ID, PhoneNumber) VALUES ('SUP008', '800-505-6060')
INTO Supplier_PhoneNumber (Supplier_ID, PhoneNumber) VALUES ('SUP009', '800-707-8080')
SELECT * FROM dual;


-- 28.	KIOSK_MENUITEMS Relation
INSERT ALL  
    INTO Kiosk_MenuItems (Location, MenuItem) VALUES ('Main Entrance', 'Hot Dog')  
    INTO Kiosk_MenuItems (Location, MenuItem) VALUES ('Main Entrance', 'Soda')  
    INTO Kiosk_MenuItems (Location, MenuItem) VALUES ('North Exhibit', 'Pretzel')  
    INTO Kiosk_MenuItems (Location, MenuItem) VALUES ('North Exhibit', 'Ice Cream')  
    INTO Kiosk_MenuItems (Location, MenuItem) VALUES ('South Exhibit', 'Sandwich')  
    INTO Kiosk_MenuItems (Location, MenuItem) VALUES ('South Exhibit', 'Coffee')  
    INTO Kiosk_MenuItems (Location, MenuItem) VALUES ('Aquatic Center', 'Popcorn')  
    INTO Kiosk_MenuItems (Location, MenuItem) VALUES ('Aquatic Center', 'Nachos')  
    INTO Kiosk_MenuItems (Location, MenuItem) VALUES ('Children''s Zoo', 'Juice Box')  
    INTO Kiosk_MenuItems (Location, MenuItem) VALUES ('Children''s Zoo', 'Fruit Cup')  
SELECT * FROM dual;