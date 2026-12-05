# List of Extensions - Python Example

name = "List of Extensions"
version = "1.0.0"

def show_info():
    print("Hello, World!")
    print(f"Project: {name}")
    print(f"Version: {version}")

class Example:
    def __init__(self, language):
        self.language = language

    def display(self):
        print(f"Language: {self.language}")

show_info()

example = Example("Python")
example.display()
