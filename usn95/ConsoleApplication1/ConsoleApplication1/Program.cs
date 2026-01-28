using System;

class Program
{
    static void CheckAge(int age)
    {
        if (age < 0)
        {
            // explicitly throw an exception 
            throw new ArgumentException("Age cannot be negative.");
        }

        Console.WriteLine("Your age is: " + age);
    }

    static void Main()
    {
        try
        {
            Console.WriteLine("Enter your age:");
            int age = Convert.ToInt32(Console.ReadLine());

            CheckAge(age);
        }
        catch (ArgumentException ex)
        {
            Console.WriteLine("Caught an exception: " + ex.Message);
        }
        finally
        {
            Console.WriteLine("Program finished (finally block executed).");
        }
    }
}