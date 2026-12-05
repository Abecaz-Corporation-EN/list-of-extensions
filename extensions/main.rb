# List of Extensions
# Ruby Language Example

PROJECT_NAME = "List of Extensions"
VERSION = "1.0.0"

language = "Ruby"
number = 100
decimal = 10.5
enabled = true

def show_info(name, version)
  puts "Hello, World!"
  puts "Project: #{name}"
  puts "Version: #{version}"
end

class Example
  def initialize(language)
    @language = language
  end

  def display
    puts "Language: #{@language}"
  end
end

show_info(PROJECT_NAME, VERSION)

puts "Language: #{language}"
puts "Number: #{number}"
puts "Decimal: #{decimal}"
puts "Enabled: #{enabled}"

example = Example.new(language)
example.display
