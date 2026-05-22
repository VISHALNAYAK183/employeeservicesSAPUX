using CatalogService from './service';

annotate CatalogService.EmployeeDetails with @(
    UI.HeaderInfo : {
        TypeName :'EmployeeDetails',
        TypeNamePlural :'Employee  Details',

        Title : {
            $Type : 'UI.DataField',
            Value : EmpId
        }
    },
    UI.LineItem : [
        {
            $Type : 'UI.DataField',
            Value : EmpId,
            Label : 'Employee ID'
        },
        {
            $Type : 'UI.DataField',
            Value : EmpName,
            Label : 'Employee Name'
        },
        {
            $Type : 'UI.DataField',
            Value : EmpSurName,
            Label : 'Employee Surname'
        },
        {
            $Type : 'UI.DataField',
            Value : EmpDepartment,
            Label : 'Employee Department'
        },
        {
            $Type : 'UI.DataField',
            Value : EmpLocation,
            Label : 'Employee Locations'
        },
        {
            $Type : 'UI.DataField',
            Value : EmpSalary,
            Label : 'Employee Salary'
        },
        {
            $Type : 'UI.DataField',
            Value : EmpRole,
            Label : 'Employee Role'
        }
    ],
    UI.SelectionFields: [
        EmpName,
        
    ],
    UI.Facets:[
        {
            $Type : 'UI.ReferenceFacet',
            Label : 'General Information',
            Target : '@UI.FieldGroup#General'
        }
    ],
    UI.FieldGroup #General :{
        Data:[
           {
            $Type : 'UI.DataField',
            Value : EmpId,
            Label : 'Employee ID'
        },
        {
            $Type : 'UI.DataField',
            Value : EmpName,
            Label : 'Employee Name'
        },
        {
            $Type : 'UI.DataField',
            Value : EmpSurName,
            Label : 'Employee Surname'
        },
        {
            $Type : 'UI.DataField',
            Value : EmpDepartment,
            Label : 'Employee Department'
        },
        {
            $Type : 'UI.DataField',
            Value : EmpLocation,
            Label : 'Employee Locations'
        },
        {
            $Type : 'UI.DataField',
            Value : EmpSalary,
            Label : 'Employee Salary'
        },
        {
            $Type : 'UI.DataField',
            Value : EmpRole,
            Label : 'Employee Role'
        }
        ]
    }
)