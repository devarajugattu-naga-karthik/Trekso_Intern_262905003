<?php

$employees = [
    [
        "name" => "Karthik",
        "employee_id" => 003
    ],
    [
        "name" => "Meena",
        "employee_id" => 004
    ],
    [
        "name" => "Chandrika",
        "employee_id" => 005
    ]
];

foreach ($employees as $employee) {
    echo $employee["name"] ."\n" ;
    "<br>";
}

?>
