package Seal; // Make sure this file is in the "Seal" directory or package

import java.util.Scanner; // Import the Scanner class

public class Calculator {
    public static void main(String[] args) {
        Scanner scanner = new Scanner(System.in); // Correct case for Scanner and System

        System.out.println("Enter first number:");
        int x = scanner.nextInt(); // Declare and initialize x
        
        System.out.println("Enter second number:");
        int y = scanner.nextInt(); // Declare and initialize y
        
        System.out.printf("The sum of %d and %d is %d%n", x, y, x + y); // Correct variables order and syntax
        
        scanner.close(); // Close the scanner to prevent resource leaks
    }
}