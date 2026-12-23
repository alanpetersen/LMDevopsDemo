@isTest
private class AlanServiceTest {

    private static final String TEST_MESSAGE = 'This is a test';
    
    @isTest
    static void testDoSomething() {
        String result = AlanService.doSomething(TEST_MESSAGE);
        Assert.isTrue(result.contains(TEST_MESSAGE), 'Expected test message in response');
    }
}