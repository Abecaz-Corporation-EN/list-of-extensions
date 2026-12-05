/*
 * List of Extensions
 * Groovy Language Example
 */

final String PROJECT_NAME = "List of Extensions"
final String VERSION = "1.0.0"

String language = "Groovy"
int number = 100
double decimal = 10.5
boolean enabled = true

def showInfo(String name, String version) {
    println "Hello, World!"
    println "Project: ${name}"
    println "Version: ${version}"
}

class Example {
    String language

    Example(String language) {
        this.language = language
    }

    void display() {
        println "Language: ${language}"
    }
}

showInfo(PROJECT_NAME, VERSION)

println "Number: ${number}"
println "Decimal: ${decimal}"
println "Enabled: ${enabled}"

def example = new Example(language)
example.display()
