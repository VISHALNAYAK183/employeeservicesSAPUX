sap.ui.define([
    "sap/fe/test/JourneyRunner",
	"demo/emplist/employeedetailslist/test/integration/pages/EmployeeDetailsList",
	"demo/emplist/employeedetailslist/test/integration/pages/EmployeeDetailsObjectPage"
], function (JourneyRunner, EmployeeDetailsList, EmployeeDetailsObjectPage) {
    'use strict';

    var runner = new JourneyRunner({
        launchUrl: sap.ui.require.toUrl('demo/emplist/employeedetailslist') + '/test/flp.html#app-preview',
        pages: {
			onTheEmployeeDetailsList: EmployeeDetailsList,
			onTheEmployeeDetailsObjectPage: EmployeeDetailsObjectPage
        },
        async: true
    });

    return runner;
});

