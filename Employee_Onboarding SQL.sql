create database HR_Database;
use HR_Database;
-- Create table for Employee Onboarding data
CREATE TABLE employee_onboarding (
    EmployeeID INT PRIMARY KEY,
    EmployeeName VARCHAR(100),
    Gender VARCHAR(10),
    Age INT,
    Email VARCHAR(100),
    PhoneNumber VARCHAR(15),
    Department VARCHAR(50),
    Location VARCHAR(50),
    ExperienceYears INT,
    JobSource VARCHAR(50),
    PreviousCompanyName VARCHAR(100),
    PreviousJobTitle VARCHAR(100),
    PrimarySkill VARCHAR(100),
    JobTitle VARCHAR(100),
    EmploymentType VARCHAR(20),
    OfferDate DATE,
    JoiningDate DATE,
    OnboardingStatus VARCHAR(20)
);

-- Insert all employee records
INSERT INTO employee_onboarding VALUES
(101, 'Arun', 'Male', 28, 'arungmail.com', '9837862378', 'HR', 'Chennai', 2, 'Linkedin', 'ABC Corp', 'HR Assistant', 'HR Operations', 'HR Executive', 'Full-time', '2025-01-02', '2025-01-10', 'Completed'),
(102, 'Priya', 'Female', 25, 'priyagmail.com', '9876543211', 'IT', 'Bangalore', 1, 'Job Portal', 'TechSoft', 'Junior Developer', 'Python', 'Software Engineer', 'Full-time', '2025-01-05', '2025-01-12', 'In Progress'),
(103, 'Karthik', 'Male', 30, 'karthikgmail.com', '8972897138', 'Finance', 'Coimbatore', 4, 'Corporate Website', 'FinPlus', 'Accounts Executive', 'Tally', 'Accountant', 'Full-time', '2025-01-08', '2025-01-15', 'Completed'),
(104, 'Divya', 'Female', 27, 'divyagmail.com', '9876543213', 'IT', 'Vellore', 0, 'Naukri', NULL, NULL, 'C Programming', 'Software Engineer', 'Intern', '2025-01-10', '2025-01-20', 'Pending'),
(105, 'Rahul', 'Male', 29, 'rahulgmail.com', '9876543214', 'Sales', 'Karur', 3, 'Linkedin', 'SalesPro', 'Sales Associate', 'Communication', 'Sales Executive', 'Full-time', '2025-01-12', '2025-01-22', 'Completed'),
(106, 'Sneha', 'Female', 26, 'snehagmail.com', '7657654576', 'HR', 'Dharmapuri', 2, 'Linkedin', 'HR Hub', 'HR Intern', 'Recruitment', 'HR Executive', 'Contract', '2025-01-15', '2025-01-25', 'Completed'),
(107, 'Vijay', 'Male', 31, 'vijaygmail.com', '9876543216', 'IT', 'Cuddalore', 5, 'Job Portal', 'NetSys', 'IT Support', 'Networking', 'System Admin', 'Full-time', '2025-01-16', '2025-01-26', 'In Progress'),
(108, 'Keerthana', 'Female', 24, 'keerthanagmail.com', '9876543217', 'Finance', 'Chennai', 1, 'Corporate Website', 'FinancePro', 'Analyst Intern', 'Excel', 'Data Analytics', 'Full-time', '2025-01-18', '2025-01-30', 'Completed'),
(109, 'Manoj', 'Male', 32, 'manojgmail.com', '8333735362', 'Sales', 'Bangalore', 3, 'Linkedin', 'SalesKing', 'Sales Executive', 'Sales Strategy', 'Sales Executive', 'Full-time', '2025-01-20', '2025-02-01', 'Pending'),
(110, 'Lavanya', 'Female', 33, 'lavanyagmail.com', '9876543219', 'HR', 'Cuddalore', 4, 'Linkedin', 'HR World', 'HR Executive', 'Training', 'HR Executive', 'Full-time', '2025-01-22', '2025-02-03', 'Completed'),
(111, 'Aswin', 'Male', 21, 'aswingmail.com', '8838568733', 'Finance', 'Chennai', 1, 'Linkedin', 'XYZ Corp', 'Power Bi Developer', 'Power Bi', 'Data Analytics', 'Contract', '2025-01-24', '2025-02-05', 'In Progress'),
(112, 'Ajay', 'Male', 25, 'ajaygmail.com', '9293846258', 'Sales', 'Coimbatore', 2, 'Naukri', 'LMN PVT LTD', 'Sales Associate', 'Communication', 'Sales Executive', 'Full-time', '2025-01-24', '2025-02-07', 'Completed'),
(113, 'Balaji', 'Male', 30, 'balajigmail.com', '9871239722', 'Finance', 'Vellore', 0, 'Job Portal', NULL, NULL, 'Tally', 'Accountant', 'Intern', '2025-01-25', '2025-02-09', 'Pending'),
(114, 'Bharathi', 'Male', 25, 'bharathigmail.com', '9823712789', 'IT', 'Dharmapuri', 2, 'Corporate Website', 'Intatics Hub', 'Developer', 'Python', 'Software Engineer', 'Full-time', '2025-01-26', '2025-02-11', 'Completed'),
(115, 'Kowshika', 'Female', 24, 'kowshikagmail.com', '7823278378', 'Finance', 'Cuddalore', 1, 'Naukri', 'LTI PVT LTD', 'Analyst Intern', 'Excel', 'Data Analytics', 'Full-time', '2025-01-27', '2025-02-13', 'Completed'),
(116, 'Malini', 'Female', 27, 'malinigmail.com', '9847643537', 'Finance', 'Coimbatore', 0, 'Linkedin', NULL, NULL, 'Tally', 'Accountant', 'Intern', '2025-01-28', '2025-02-15', 'In Progress'),
(117, 'Mekala', 'Female', 29, 'mekalagmail.com', '8984746438', 'Analytics', 'Vellore', 3, 'Job Portal', 'NetSys', 'Analyst', 'Excel', 'Data Analytics', 'Contract', '2025-01-29', '2025-02-17', 'Completed'),
(118, 'Monika', 'Female', 26, 'monikagmail.com', '9876373883', 'Sales', 'Bangalore', 0, 'Corporate Website', NULL, NULL, 'Sales Strategy', 'SQL Developer', 'Intern', '2025-01-30', '2025-02-19', 'Pending'),
(119, 'Subhashini', 'Female', 22, 'subhashinigmail.com', '8937354278', 'IT', 'Coimbatore', 0, 'Naukri', NULL, NULL, 'Database', 'SQL Developer', 'Full-time', '2025-01-31', '2025-02-21', 'Completed'),
(120, 'Praveen', 'Male', 21, 'praveengmail.com', '9836487837', 'Analytics', 'Vellore', 3, 'Naukri', 'XYZ Corp', 'SQL Developer', 'Database', 'SQL Developer', 'Full-time', '2025-02-02', '2025-02-23', 'Completed');

select * from employee_onboarding;