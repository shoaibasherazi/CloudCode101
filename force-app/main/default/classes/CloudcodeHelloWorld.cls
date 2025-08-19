public with sharing class CloudcodeHelloWorld {
    public CloudcodeHelloWorld() {

    }
    public static void printHelloWorld(String name) {
        System.debug('Hello: ' + name + '!');
    }
}