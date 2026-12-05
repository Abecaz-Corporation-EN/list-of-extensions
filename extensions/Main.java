/*
 * List of Extensions
 * Java Language Example
 */

public class Main {

    private static final String PROJECT_NAME = "List of Extensions";
    private static final String VERSION = "1.0.0";

    public static void main(String[] args) {

        String language = "Java";
        int number = 100;
        double decimal = 10.5;
        boolean enabled = true;

        System.out.println("Hello, World!");
        System.out.println("Project: " + PROJECT_NAME);
        System.out.println("Version: " + VERSION);

        System.out.println("Language: " + language);
        System.out.println("Number: " + number);
        System.out.println("Decimal: " + decimal);
        System.out.println("Enabled: " + enabled);

        Example example = new Example("Java");
        example.display();
    }
}

class Example {

    private String language;

    public Example(String language) {
        this.language = language;
    }

    public void display() {
        System.out.println("Example language: " + language);
    }
}
