#ifndef MAIN_HPP
#define MAIN_HPP

#include <string>
#include <iostream>

namespace ListOfExtensions {

    class Project {
    public:
        std::string name = "List of Extensions";
        int version = 1;

        void displayInfo() const {
            std::cout << "Project: " << name << std::endl;
            std::cout << "Version: " << version << std::endl;
        }
    };

}

#endif
