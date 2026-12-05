/*
 * List of Extensions
 * C++ Language Example
 */

#include <iostream>
#include <string>

#define PROJECT_NAME "List of Extensions"
#define VERSION "1.0.0"

class Example {
private:
    std::string language;

public:
    Example(std::string lang) {
        language = lang;
    }

    void display() {
        std::cout << "Language: " << language << std::endl;
    }
};

int main() {
    std::string project = PROJECT_NAME;
    int number = 100;
    double decimal = 10.5;
    bool enabled = true;

    std::cout << "Hello, World!" << std::endl;
    std::cout << "Project: " << project << std::endl;
    std::cout << "Version: " << VERSION << std::endl;

    std::cout << "Number: " << number << std::endl;
    std::cout << "Decimal: " << decimal << std::endl;
    std::cout << "Enabled: " << std::boolalpha << enabled << std::endl;

    Example example("C++");
    example.display();

    return 0;
}
