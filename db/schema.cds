namespace my.employees;
using namespace.employees;

using{
    cuid,
    managed
}from '@sap/cds/common';

entity EmployeeDetails : cuid, managed{
    EmpId : String(20);
    EmpName : String(100);
    EmpSurName : String(50);
    EmpDepartment : String(50);
    EmpLocation : String(50);
    EmpSalary  : Decimal(15,2);
    EmpRole  : String(20);
}