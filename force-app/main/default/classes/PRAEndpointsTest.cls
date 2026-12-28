@isTest
private class PRAEndpointsTest {
    @isTest
    static void hostIsSet() {
        System.assert(PRAEndpoints.HOST.startsWith('https://'));
    }
}
