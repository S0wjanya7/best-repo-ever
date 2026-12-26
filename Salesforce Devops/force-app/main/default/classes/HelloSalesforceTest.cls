@isTest
private class HelloSalesforceTest {

    @isTest
    static void testSayHello() {
        String result = HelloSalesforce.sayHello();
        System.assertEquals('Hello Salesforce!', result);
    }
}