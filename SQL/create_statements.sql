
-- 1. HABITAT Relation
CREATE TABLE Habitat (
    Location VARCHAR(50) PRIMARY KEY,
    Name VARCHAR(50) NOT NULL,
    Type VARCHAR(50) NOT NULL,
    Habitat_Size DECIMAL(10,2) NOT NULL,
    Capacity INT NOT NULL CHECK (Capacity > 0),
    Climate_Control VARCHAR(50),
    Status VARCHAR(20) CHECK (Status IN ('Open', 'Maintenance', 'Closed')),
    Maintenance_Schedule VARCHAR(100)
);



-- 2.	EMPLOYEE Relation
CREATE TABLE Employee (
    Employee_ID VARCHAR2(4) PRIMARY KEY,
    First_Name VARCHAR2(50) NOT NULL,
    Middle_Name VARCHAR2(50),
    Last_Name VARCHAR2(50) NOT NULL,
    Date_of_Birth DATE NOT NULL,
    Gender CHAR(1) CHECK (Gender IN ('M', 'F')),
    Emergency_Phone_Number VARCHAR2(15) NOT NULL,
    Email VARCHAR2(100) NOT NULL,
    Address VARCHAR2(200),
    Base_Salary DECIMAL(10,2) NOT NULL,
    Transportation_Rate DECIMAL(10,2) NOT NULL,
    Hourly_Rate DECIMAL(10,2) NOT NULL,
    Employment_Type VARCHAR2(50) NOT NULL,
    Hire_Date DATE NOT NULL,
    Shift_Type VARCHAR2(20) CHECK (Shift_Type IN ('Morning', 'Afternoon', 'Night', 'Rotational')),
    Start_Time DATE NOT NULL,
    End_Time DATE NOT NULL,
    Supervisor_ID VARCHAR2(4) NOT NULL,
    FOREIGN KEY (Supervisor_ID) REFERENCES Employee(Employee_ID),
    CHECK (End_Time > Start_Time)
);

-- 3.	VISITOR Relation
CREATE TABLE Visitor (
    Phone_Number VARCHAR(15) PRIMARY KEY,
    First_Name VARCHAR(50) NOT NULL,
    Last_Name VARCHAR(50) NOT NULL,
    Date_of_Birth DATE,  
    Gender CHAR(1) CHECK (Gender IN ('M', 'F')),
    Emergency_Phone_Number VARCHAR(15),
    Membership_Type VARCHAR(50),
    Donation NUMBER(1) DEFAULT 0 CHECK (Donation IN (0, 1)),
    Donation_Amount DECIMAL(10,2) DEFAULT 0 CHECK (Donation_Amount >= 0),
    CHECK ((Donation = 0 AND Donation_Amount = 0) OR 
          (Donation = 1 AND Donation_Amount > 0))
);



-- 4.	SUPPLIER Relation
CREATE TABLE Supplier (
    Supplier_ID VARCHAR(20) PRIMARY KEY,
    Supplier_Name VARCHAR(100) NOT NULL,
    Delivery_Schedule VARCHAR(100),
    Email VARCHAR(100),
    Address VARCHAR(200)
);



-- 5.	ITEM Relation
CREATE TABLE Item (
    Item_ID VARCHAR2(20) PRIMARY KEY,
    Item_Name VARCHAR2(100) NOT NULL,
    Item_Type VARCHAR2(50) CHECK (Item_Type IN ('Animal Food', 'Medical supply', 'Equipment', 'Kiosk Supply')),
    Item_Description VARCHAR2(4000),  -- Max size for VARCHAR2 in Oracle
    Quantity_in_Stock INT NOT NULL CHECK (Quantity_in_Stock >= 0),
    Quantity_Ordered INT DEFAULT 0 CHECK (Quantity_Ordered >= 0),
    Status VARCHAR2(20) CHECK (Status IN ('In Stock', 'Ordered', 'Out of Stock')),
    Order_Date DATE
);





-- 6.	ANIMAL Relation
CREATE TABLE Animal (
    Animal_ID VARCHAR(4) PRIMARY KEY,
    Name VARCHAR(50) NOT NULL,
    Gender CHAR(1) CHECK (Gender IN ('M', 'F')),
    Date_of_Birth DATE NOT NULL,
    Species VARCHAR(50) NOT NULL,
    Safe_for_Interaction CHAR(1) CHECK (Safe_for_Interaction IN ('Y','N')) NOT NULL,
    Origin VARCHAR(100),
    Conservation_Status VARCHAR(50),
    Habitat_location VARCHAR(50) NOT NULL,
    FOREIGN KEY (Habitat_location) REFERENCES Habitat(Location)
);



-- 7.	TICKET Relation
CREATE TABLE Ticket (
    Ticket_ID VARCHAR(20) PRIMARY KEY,
    Type VARCHAR(50) NOT NULL,
    Purchase_Method VARCHAR(20) CHECK (Purchase_Method IN ('Cash', 'Card', 'Online')),
    Discount_Code VARCHAR(20),
    Expiration_Date DATE NOT NULL,
    Issue_Date DATE NOT NULL,
    Price DECIMAL(10,2) NOT NULL CHECK (Price >= 0),
    Visitor_Phone_Number VARCHAR(15) NOT NULL UNIQUE,
    FOREIGN KEY (Visitor_Phone_Number) REFERENCES Visitor(Phone_Number),
    CHECK (Expiration_Date >= Issue_Date)
);



-- 8.	KIOSK Relation
CREATE TABLE Kiosk (
    Location VARCHAR(50) PRIMARY KEY,
    Opening_Time DATE  NOT NULL,
    Closing_Time DATE NOT NULL,
    Managed_By VARCHAR(4) NOT NULL UNIQUE,
    FOREIGN KEY (Managed_By) REFERENCES Employee(Employee_ID),
    CHECK (Closing_Time > Opening_Time)
);




-- 9.	MEDICAL_RECORD Relation
CREATE TABLE Medical_Record (
    Record_ID VARCHAR2(4) PRIMARY KEY,
    Height NUMBER(5,2) NOT NULL,
    Weight NUMBER(5,2) NOT NULL,
    Temperature NUMBER(4,1) NOT NULL CHECK (Temperature BETWEEN 20 AND 45),
    Health_Status VARCHAR2(50) NOT NULL,
    Diagnosis VARCHAR2(200),
    Vaccination_Status VARCHAR2(10) CHECK (Vaccination_Status IN ('Done', 'Pending')),
    Current_Medication VARCHAR2(100),
    Date_Next_Checkup DATE,
    Medical_History VARCHAR2(4000),
    Additional_Notes VARCHAR2(4000),
    Animal_ID VARCHAR2(4) NOT NULL UNIQUE,
    Conducted_By VARCHAR2(4) NOT NULL,
    FOREIGN KEY (Animal_ID) REFERENCES Animal(Animal_ID),
    FOREIGN KEY (Conducted_By) REFERENCES Employee(Employee_ID)
);



-- 10.	EVENT Relation
CREATE TABLE Event (
    Name VARCHAR2(100) PRIMARY KEY,
    Event_Date DATE NOT NULL,
    Type VARCHAR2(50) CHECK (Type IN ('Educational', 'Show', 'Interactive', 'Workshop')),
    Description VARCHAR2(4000),
    Start_Time TIMESTAMP NOT NULL,
    End_Time TIMESTAMP NOT NULL,
    Maximum_Capacity NUMBER NOT NULL CHECK (Maximum_Capacity > 0),
    Current_Capacity_Booked NUMBER DEFAULT 0 CHECK (Current_Capacity_Booked >= 0),
    Is_Fully_Booked NUMBER(1) DEFAULT 0 CHECK (Is_Fully_Booked IN (0, 1)),
    Time_Worked NUMBER(5,2) CHECK (Time_Worked > 0), 
    Extra_Pay FLOAT ,
    Organized_By VARCHAR2(4) NOT NULL,
    FOREIGN KEY (Organized_By) REFERENCES Employee(Employee_ID),
    CHECK (End_Time > Start_Time),
    CHECK (Current_Capacity_Booked <= Maximum_Capacity)
);



-- 11.	REVENUE_EXPENSES Relation
CREATE TABLE Revenue_Expenses (
    Transaction_ID VARCHAR2(20) PRIMARY KEY,
    Transaction_Type VARCHAR2(50) NOT NULL CHECK (Transaction_Type IN ('Ticket Sale', 'Donation', 'Kiosk Sale', 'Salary', 'Supplier Payment', 'Maintenance')),
    Amount NUMBER(10,2) NOT NULL CHECK (Amount != 0),
    Date_of_Transaction DATE NOT NULL,
    Description VARCHAR2(4000),
    Source VARCHAR2(100),
    Generated_By_Ticket VARCHAR2(20),
    Generated_By_Event VARCHAR2(100),
    Donated_By VARCHAR2(15),
    Item_ID VARCHAR2(20) NOT NULL,
    Payment_Method VARCHAR2(20) CHECK (Payment_Method IN ('Cash', 'Card', 'Bank Transfer')),
    FOREIGN KEY (Generated_By_Ticket) REFERENCES Ticket(Ticket_ID),
    FOREIGN KEY (Generated_By_Event) REFERENCES Event(Name),
    FOREIGN KEY (Donated_By) REFERENCES Visitor(Phone_Number),
    FOREIGN KEY (Item_ID) REFERENCES Item(Item_ID),
    CHECK (
        (Transaction_Type = 'Ticket Sale' AND Generated_By_Ticket IS NOT NULL) OR
        (Transaction_Type = 'Donation' AND Donated_By IS NOT NULL) OR
        (Transaction_Type IN ('Salary', 'Supplier Payment', 'Maintenance'))
    )
);



-- 12.	DIET Relation
CREATE TABLE Diet (
    Animal_ID VARCHAR(4) NOT NULL,
    Employee_ID VARCHAR(4) NOT NULL,
    Diet_Type VARCHAR(50) NOT NULL CHECK (Diet_Type IN ('Carnivore', 'Herbivore', 'Omnivore', 'Special')),
    Status VARCHAR(20) NOT NULL CHECK (Status IN ('Active', 'Modified', 'Suspended')),
    Food_Quantity INT CHECK (Food_Quantity > 0),
    PRIMARY KEY (Animal_ID, Diet_Type),
    FOREIGN KEY (Animal_ID) REFERENCES Animal(Animal_ID) ON DELETE CASCADE,
    FOREIGN KEY (Employee_ID) REFERENCES Employee(Employee_ID) ON DELETE CASCADE
);



-- 13.	ANIMAL_TRANSFER Relation
CREATE TABLE Animal_Transfer (
    Animal_ID VARCHAR2(4) NOT NULL,
    Employee_ID VARCHAR2(4) NOT NULL, 
    Transfer_Type VARCHAR2(50) NOT NULL CHECK (Transfer_Type IN ('Breeding', 'Medical', 'Space Constraints', 'Conservation')),
    Date_of_Transfer DATE NOT NULL,
    Time_of_Transfer DATE NOT NULL,
    Transferred_By VARCHAR2(100) NOT NULL,
    Reason VARCHAR2(4000) NOT NULL,
    Method VARCHAR2(100) NOT NULL,
    Source_Location VARCHAR2(100) NOT NULL,
    Destination_Location VARCHAR2(100) NOT NULL,
    PRIMARY KEY (Animal_ID, Transfer_Type, Date_of_Transfer, Time_of_Transfer),
    FOREIGN KEY (Animal_ID) REFERENCES Animal(Animal_ID) ON DELETE CASCADE,
    FOREIGN KEY (Employee_ID) REFERENCES Employee(Employee_ID) ON DELETE CASCADE,
    CONSTRAINT chk_diff_location CHECK (Source_Location != Destination_Location)
);



-- 14.	EXCLUSIVE_ANIMAL_INTERACTION Relation
CREATE TABLE Exclusive_Animal_Interaction (
    Animal_ID VARCHAR2(4) NOT NULL,
    Interaction_Type VARCHAR2(50) NOT NULL CHECK (Interaction_Type IN ('Feeding', 'Petting', 'Guided Tour', 'Photo Op')),
    Date_of_Interaction DATE NOT NULL,
    Time_of_Interaction DATE NOT NULL,
    Duration INTERVAL DAY TO SECOND NOT NULL,
    Maximum_Capacity NUMBER NOT NULL CHECK (Maximum_Capacity > 0),
    Safety_Protocol VARCHAR(4000) NOT NULL,
    Notes VARCHAR2(4000),
    PRIMARY KEY (Animal_ID, Interaction_Type, Date_of_Interaction, Time_of_Interaction),
    FOREIGN KEY (Animal_ID) REFERENCES Animal(Animal_ID) ON DELETE CASCADE,
    CONSTRAINT chk_positive_duration CHECK (EXTRACT(SECOND FROM Duration) > 0)
);





-- 15.	EMPLOYEE_ASSIGNEDTO_HABITAT Relation
CREATE TABLE Employee_AssignedTo_Habitat (
    Employee_ID VARCHAR(4),
    Habitat_Location VARCHAR(50),
    Assignment_Date DATE DEFAULT CURRENT_DATE,
    PRIMARY KEY (Employee_ID, Habitat_Location),
    FOREIGN KEY (Employee_ID) REFERENCES Employee(Employee_ID),
    FOREIGN KEY (Habitat_Location) REFERENCES Habitat(Location)
);



-- 16.	VISITOR_ANIMALINTERACTION
CREATE TABLE Visitor_AnimalInteraction (
    Visitor_Phone VARCHAR2(15) NOT NULL,
    Animal_ID VARCHAR2(4) NOT NULL, 
    Interaction_Type VARCHAR2(50) NOT NULL,
    Part_Date DATE,
    Part_Time DATE,
    PRIMARY KEY (Visitor_Phone, Animal_ID, Interaction_Type, Part_Date, Part_Time),
    FOREIGN KEY (Visitor_Phone) REFERENCES Visitor(Phone_Number) ON DELETE CASCADE,
    FOREIGN KEY (Animal_ID, Interaction_Type, Part_Date, Part_Time) 
    REFERENCES Exclusive_Animal_Interaction(Animal_ID, Interaction_Type, Date_of_Interaction, Time_of_Interaction) ON DELETE CASCADE
);



-- 17.	SUPPLIER_SUPPLIES_ITEM Relation
CREATE TABLE Supplier_Supplies_Item (
    Supplier_ID VARCHAR(20) NOT NULL,
    Item_ID VARCHAR(20) NOT NULL,
    Delivery_Date DATE NOT NULL,
    PRIMARY KEY (Supplier_ID, Item_ID, Delivery_Date),
    FOREIGN KEY (Supplier_ID) REFERENCES Supplier(Supplier_ID) ON DELETE CASCADE,
    FOREIGN KEY (Item_ID) REFERENCES Item(Item_ID) ON DELETE CASCADE
);






-- 18.	ANIMAL_INVOLVEDIN_INTERACTION Relation
CREATE TABLE Animal_InvolvedIn_Interaction (
    Animal_ID VARCHAR(4) NOT NULL,
    Interaction_type VARCHAR(20) NOT NULL,
    Participation_Date DATE,
    Participation_Time DATE,
    PRIMARY KEY (Animal_ID, Interaction_type, Participation_Date, Participation_Time),
    FOREIGN KEY (Animal_ID) REFERENCES Animal(Animal_ID) ON DELETE CASCADE,
    FOREIGN KEY (Animal_ID, Interaction_type, Participation_Date, Participation_Time) 
    REFERENCES Exclusive_Animal_Interaction(Animal_ID, Interaction_Type, Date_of_Interaction, Time_of_Interaction) ON DELETE CASCADE
);




-- 19.	ITEM_USEDFOR_ANIMAL
CREATE TABLE Item_UsedFor_Animal(
    Item_ID VARCHAR(20) NOT NULL,
    Animal_ID VARCHAR(4) NOT NULL,
    PRIMARY KEY (Item_ID, Animal_ID),
    FOREIGN KEY (Item_ID) REFERENCES Item(Item_ID) ON DELETE CASCADE,
    FOREIGN KEY (Animal_ID) REFERENCES Animal(Animal_ID) ON DELETE CASCADE
);



-- 20.	EMPLOYEE_PARTICIPATESIN_EVENT Relation
CREATE TABLE Employee_ParticipatesIn_Event (
    Employee_ID VARCHAR(4) NOT NULL,
    Event_Name VARCHAR(100) NOT NULL,
    Time_Worked NUMBER(5,2) CHECK (Time_Worked > 0),
    Extra_Pay FLOAT 
    PRIMARY KEY (Employee_ID, Event_Name),
    FOREIGN KEY (Employee_ID) REFERENCES Employee(Employee_ID) ON DELETE CASCADE,
    FOREIGN KEY (Event_Name) REFERENCES Event(Name) ON DELETE CASCADE
);	



-- 21.	EMPLOYEE_PHONENUMBER Relation
CREATE TABLE Employee_PhoneNumber (
    PhoneNumber VARCHAR(15),
    Employee_ID VARCHAR(4) NOT NULL,
    PRIMARY KEY (Employee_ID, PhoneNumber),
    FOREIGN KEY (Employee_ID) REFERENCES Employee(Employee_ID) ON DELETE CASCADE
);	



-- 22.	EMPLOYEE_PASTCONDITIONS Relation
	CREATE TABLE Employee_PastConditions (
    Employee_ID VARCHAR(4) NOT NULL,
    PastCondition VARCHAR(100) NOT NULL,
    PRIMARY KEY (Employee_ID, PastCondition), 
    FOREIGN KEY (Employee_ID) REFERENCES Employee(Employee_ID) ON DELETE CASCADE
);



-- 23.	EMPLOYEE_VACCINATION Relation
	CREATE TABLE Employee_Vaccination (
    Employee_ID VARCHAR(4) NOT NULL,
    Vaccination VARCHAR(50) NOT NULL,
    Date_Administered DATE,
    Expiration_Date DATE,
    PRIMARY KEY (Employee_ID, Vaccination),  
    FOREIGN KEY (Employee_ID) REFERENCES Employee(Employee_ID) ON DELETE CASCADE,
    CHECK (Expiration_Date IS NULL OR Expiration_Date > Date_Administered)
);


-- 24.	DIET_FOODALLOWED Relation
	CREATE TABLE Diet_FoodAllowed (
    Animal_ID VARCHAR(4) NOT NULL,          
    Diet_Type VARCHAR(50) NOT NULL,          
    Food_Allowed VARCHAR(50) NOT NULL,     
    PRIMARY KEY (Animal_ID, Diet_Type, Food_Allowed), 
    FOREIGN KEY (Animal_ID, Diet_Type) REFERENCES Diet(Animal_ID, Diet_Type) ON DELETE CASCADE
);


-- 25.	DIET_FEEDINGTIME Relation
	CREATE TABLE Diet_FeedingTime (
    Animal_ID VARCHAR2(4) NOT NULL,          
    Diet_Type VARCHAR2(50) NOT NULL,         
    Feeding_Time DATE NOT NULL,            
    PRIMARY KEY (Animal_ID, Diet_Type, Feeding_Time), 
    FOREIGN KEY (Animal_ID, Diet_Type) REFERENCES Diet(Animal_ID, Diet_Type) ON DELETE CASCADE,
    CHECK (TO_CHAR(Feeding_Time, 'HH24:MI:SS') BETWEEN '06:00:00' AND '20:00:00') 
);




-- 26.	MEDICALRECORD_VACCINATION
	CREATE TABLE MedicalRecord_Vaccination (
    Record_ID VARCHAR(4) NOT NULL,
    Vaccination_Name VARCHAR(50) NOT NULL,
    Date_Administered DATE,
    Next_Due_Date DATE,
    PRIMARY KEY (Record_ID, Vaccination_Name),
    FOREIGN KEY (Record_ID) REFERENCES Medical_Record(Record_ID) ON DELETE CASCADE,
    CHECK (Next_Due_Date IS NULL OR Next_Due_Date > Date_Administered)
);
	

    	
-- 27.	SUPPLIER_PHONENUMBER Relation
CREATE TABLE Supplier_PhoneNumber (
    Supplier_ID VARCHAR(20) NOT NULL,       
    PhoneNumber VARCHAR(15) NOT NULL,     
    PRIMARY KEY (Supplier_ID, PhoneNumber), 
    FOREIGN KEY (Supplier_ID) REFERENCES Supplier(Supplier_ID) ON DELETE CASCADE
);

-- 28.	KIOSK_MENUITEMS Relation
	CREATE TABLE Kiosk_MenuItems (
    Location VARCHAR(50) NOT NULL,       
    MenuItem VARCHAR(100) NOT NULL,
    PRIMARY KEY (Location, MenuItem),    
    FOREIGN KEY (Location) REFERENCES Kiosk(Location) ON DELETE CASCADE
);





