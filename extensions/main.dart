/*
 * List of Extensions
 * Dart Language Example
 */

const String projectName = "List of Extensions";
const String version = "1.0.0";

class Project {
  final String name;
  final String language;

  Project(this.name, this.language);

  void display() {
    print("Project: $name");
    print("Language: $language");
  }
}

void showInfo(String name, String version) {
  print("Hello, World!");
  print("Project: $name");
  print("Version: $version");
}

void main() {
  String language = "Dart";
  int number = 100;
  double decimal = 10.5;
  bool enabled = true;

  showInfo(projectName, version);

  print("Language: $language");
  print("Number: $number");
  print("Decimal: $decimal");
  print("Enabled: $enabled");

  Project project = Project(projectName, language);
  project.display();
}
