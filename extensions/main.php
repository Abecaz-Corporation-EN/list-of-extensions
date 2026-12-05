<?php
/*
 * List of Extensions
 * PHP Language Example
 */

define("PROJECT_NAME", "List of Extensions");
define("VERSION", "1.0.0");

$language = "PHP";
$number = 100;
$decimal = 10.5;
$enabled = true;

function showInfo(string $name, string $version): void {
    echo "Hello, World!\n";
    echo "Project: " . $name . "\n";
    echo "Version: " . $version . "\n";
}

class Example {
    public function __construct(
        private string $language
    ) {}

    public function display(): void {
        echo "Language: " . $this->language . "\n";
    }
}

showInfo(PROJECT_NAME, VERSION);

echo "Number: $number\n";
echo "Decimal: $decimal\n";
echo "Enabled: " . ($enabled ? "true" : "false") . "\n";

$example = new Example($language);
$example->display();
