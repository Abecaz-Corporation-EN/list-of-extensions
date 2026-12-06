using System;

namespace ListOfExtensions
{
    public class Program
    {
        public static string Name = "List of Extensions";
        public static int Version = 1;

        public static void Main(string[] args)
        {
            Console.WriteLine($"Project: {Name}");
            Console.WriteLine($"Version: {Version}");

            DisplayMessage();
        }

        public static void DisplayMessage()
        {
            Console.WriteLine("Hello from C#!");
        }
    }
}
