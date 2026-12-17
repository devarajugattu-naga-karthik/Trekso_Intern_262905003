
<?php

use App\Models\Employee;

require_once __DIR__ . '\Models\emp.php';

$employee = new Employee();

echo $employee->getEmployeeName();

?>
