/*
 * List of Extensions
 * Gradle Kotlin DSL Example
 */

plugins {
    java
    application
}

group = "com.tarzarov588"
version = "1.0.0"

repositories {
    mavenCentral()
}

dependencies {
    testImplementation("org.junit.jupiter:junit-jupiter:5.11.0")
}

application {
    mainClass.set("Main")
}

java {
    toolchain {
        languageVersion.set(JavaLanguageVersion.of(21))
    }
}

tasks.test {
    useJUnitPlatform()
}

tasks.register("hello") {
    group = "example"
    description = "Displays a greeting message."

    doLast {
        println("Hello, World!")
        println("Project: ${project.name}")
        println("Version: ${project.version}")
    }
}
