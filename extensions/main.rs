/*
 * List of Extensions
 * Rust Language Example
 */

const PROJECT_NAME: &str = "List of Extensions";
const VERSION: &str = "1.0.0";

struct Project {
    name: String,
    language: String,
}

impl Project {
    fn new(name: &str, language: &str) -> Self {
        Self {
            name: name.to_string(),
            language: language.to_string(),
        }
    }

    fn display(&self) {
        println!("Project: {}", self.name);
        println!("Language: {}", self.language);
    }
}

fn main() {
    let number: i32 = 100;
    let decimal: f64 = 10.5;
    let enabled: bool = true;

    println!("Hello, World!");
    println!("Project: {}", PROJECT_NAME);
    println!("Version: {}", VERSION);

    println!("Number: {}", number);
    println!("Decimal: {}", decimal);
    println!("Enabled: {}", enabled);

    let project = Project::new("List of Extensions", "Rust");
    project.display();
}
