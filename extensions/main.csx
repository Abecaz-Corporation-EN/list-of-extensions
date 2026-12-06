using System;

string projectName = "List of Extensions";
int version = 1;

Console.WriteLine($"Project: {projectName}");
Console.WriteLine($"Version: {version}");

void DisplayMessage(string message)
{
    Console.WriteLine(message);
}

DisplayMessage("Hello from C# Script!");
