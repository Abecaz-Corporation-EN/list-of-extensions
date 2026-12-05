/*
 * List of Extensions
 * Kotlin Language Example
 */

const val PROJECT_NAME = "List of Extensions"
const val VERSION = "1.0.0"

data class Project(
    val name: String,
    val language: String
)

fun showInfo(name: String, version: String) {
    println("Hello, World!")
    println("Project: $name")
    println("Version: $version")
}

fun main() {
    val language: String = "Kotlin"
    val number: Int = 100
    val decimal: Double = 10.5
    val enabled: Boolean = true

    showInfo(PROJECT_NAME, VERSION)

    println("Language: $language")
    println("Number: $number")
    println("Decimal: $decimal")
    println("Enabled: $enabled")

    val project = Project(PROJECT_NAME, language)

    println("Project: ${project.name}")
    println("Language: ${project.language}")
}
