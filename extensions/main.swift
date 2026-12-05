/*
 * List of Extensions
 * Swift Language Example
 */

import Foundation

let projectName: String = "List of Extensions"
let version: String = "1.0.0"

var language: String = "Swift"
var number: Int = 100
var decimal: Double = 10.5
var enabled: Bool = true

func showInfo(name: String, version: String) {
    print("Hello, World!")
    print("Project: \(name)")
    print("Version: \(version)")
}

struct Project {
    let name: String
    let language: String

    func display() {
        print("Project: \(name)")
        print("Language: \(language)")
    }
}

showInfo(name: projectName, version: version)

print("Language: \(language)")
print("Number: \(number)")
print("Decimal: \(decimal)")
print("Enabled: \(enabled)")

let project = Project(
    name: projectName,
    language: language
)

project.display()
