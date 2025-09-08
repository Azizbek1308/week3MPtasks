import 'package:flutter/material.dart';
import 'dart:math';

void greetByName(String name) {
  print("Hello, $name!");
}

int multiply(int a, int b) {
  return a * b;
}

bool isPositive(int number) {
  return number > 0;
}

double calculateAverage(double num1, double num2) {
  return (num1 + num2) / 2;
}

int multiply1(int a, int b) => a * b;

/*
  Name: Azizbek Ergashov
  Date: 2025-09-08
  Description: This is my first Dart function.
*/
void sayHello() {
  print('Hello from a function!');
}

/// Calculates the area of a circle given its [radius].
///
/// Formula: π * r * r
/// Returns the computed area as a double.
double calculateCircleArea(double radius) {
  return pi * radius * radius;
}

void main() {
  // task2
  print("Azizbek Ergashov");
  // task3
  print("Welcome to Dart Programming. \n Let’s start coding!");
  //task4
  print("1 Amir Temur Avenue /n Tashkent, Uzbekistan /n 100000");
  // task5
  int current_year = 2025;
  print("The current year is $current_year");
  // task6
  print("Welcome, students of New uzbekistan University in Tashkent!");

  // Variables
  // task2
  String favoriteCity = "Navoiy";
  print("My favorite city is $favoriteCity");
  //task3
  double bookPrice = 15.99;
  print("The price of the book is $bookPrice USD.");
  // task4
  bool isLearningDart = true;
  print("Am I learning Dart? The answer is $isLearningDart");
  // task5
  String weather = "Sunny";
  int temperature = 32;
  print(
      "Today’s weather is $weather and the temperature is $temperature degrees Celsius.");
  // task6
  var numberOfApples = 10;
  print(numberOfApples);
  numberOfApples = 12;
  print(numberOfApples);

  // Control Flow
  // task2
  int studentScore = 75;

  if (studentScore >= 60) {
    print("Pass");
  } else {
    print("Fail");
  }
  // task3
  int hour = 14;

  if (hour < 12) {
    print("Good morning");
  } else if (hour >= 12 && hour <= 18) {
    print("Good afternoon");
  } else {
    print("Good evening");
  }

  // task4
  for (int i = 1; i <= 10; i++) {
    print(i);
  }
  //task5
  for (int i = 5; i >= 1; i--) {
    print(i);
  }
  print("Liftoff!");
  //task6
  for (int i = 1; i <= 20; i++) {
    if (i % 3 == 0) {
      print(i);
    }
  }

  //Functions
  // task2
  greetByName("Azizbek");
  //task3
  int result = multiply(7, 6);
  print("The result is $result");
  //task4
  print(isPositive(10));
  print(isPositive(-5));
  //task5
  double avg = calculateAverage(10.5, 20.5);
  print("The average is $avg");
  //task6
  print(multiply1(7, 6));

  //Comments
  //task2
  // Stores the name of our home planet.
  String planet = 'Earth';
  print('We live on planet $planet.');
  //task3
  sayHello();
  //task4
  // print('This message should not appear.');
  print('This message should appear.');
  //task5
  print(calculateCircleArea(5.0));
  //task6
  // The speed of light in vacuum (meters per second).
  int speedOfLight = 299792458; // in meters per second
  print(speedOfLight);
}
