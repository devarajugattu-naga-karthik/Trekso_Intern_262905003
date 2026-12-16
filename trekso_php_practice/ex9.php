
<?php

// Parent Class
class Employee
{
    // Access Modifiers
    public $name;
    public $employeeId;
    private $salary;
    protected $department;

    // Constructor
    public function __construct($name, $employeeId, $salary, $department)
    {
        $this->name = $name;
        $this->employeeId = $employeeId;
        $this->salary = $salary;
        $this->department = $department;
    }

    // Display Employee Details
    public function displayDetails()
    {
        echo "Employee Name: " . $this->name . PHP_EOL;
        echo "Employee ID: " . $this->employeeId . PHP_EOL;
        echo "Salary: " . $this->salary . PHP_EOL;
        echo "Department: " . $this->department . PHP_EOL;
    }
}

// Child Class (Inheritance)
class Manager extends Employee
{
    public function displayManagerDetails()
    {
        echo "Manager Name: " . $this->name . PHP_EOL;
        echo "Manager Department: " . $this->department . PHP_EOL;
    }
}

// Creating an Object
$employee = new Employee("Ravi", 101, 30000, "Technology");

// Calling Method
echo "----- Employee Details -----" . PHP_EOL;
$employee->displayDetails();

// Accessing Public Property
echo "Public Property: " . $employee->name . PHP_EOL;

// Creating Child Class Object
$manager = new Manager("Karthik", 102, 50000, "Management");

echo PHP_EOL . "----- Manager Details -----" . PHP_EOL;

$manager->displayManagerDetails();

?>
