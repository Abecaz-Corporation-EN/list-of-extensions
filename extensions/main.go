/*
 * List of Extensions
 * Go Language Example
 */

package main

import "fmt"

const PROJECT_NAME = "List of Extensions"
const VERSION = "1.0.0"

type Project struct {
    Name     string
    Language string
}

func showInfo(name string, version string) {
    fmt.Println("Hello, World!")
    fmt.Println("Project:", name)
    fmt.Println("Version:", version)
}

func (p Project) display() {
    fmt.Println("Project:", p.Name)
    fmt.Println("Language:", p.Language)
}

func main() {
    var number int = 100
    var decimal float64 = 10.5
    var enabled bool = true

    language := "Go"

    showInfo(PROJECT_NAME, VERSION)

    fmt.Println("Language:", language)
    fmt.Println("Number:", number)
    fmt.Println("Decimal:", decimal)
    fmt.Println("Enabled:", enabled)

    project := Project{
        Name:     PROJECT_NAME,
        Language: language,
    }

    project.display()
}
