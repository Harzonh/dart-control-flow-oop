// void main () {
// //   int score = 85;

//   if (score >= 75) {
//     print('passed');
//   } else {
//     print('failed');
//   }

//   for (int i =1 ; i <=3; i++) {
//     print('count: $i');
//   }
// }

// 1. write a dart program that checks if a number is positive, negative, and zero using user input

// Activity #1
// import 'dart:io';

// void main() {
//   print("Enter a number:");
//   int number = int.parse(stdin.readLineSync()!);

//   if (number > 0) {
//     print("The number is positive.");
//   } else if (number < 0) {
//     print("The number is negative.");
//   } else {
//     print("The number is zero.");
//   }
// }

// int add(int a, int b) {
//   return a + b;
// }

// void main() {
//   print(add(4,6));
// }

// void main() {
//   List<String> fruits = ['Apple', 'Banana', 'Mango'];
//   Set<int> numbers = {1, 2, 3, 4, 5};
//   Map<String, int> grades = {'math': 90, 'Science': 95};

//   print(fruits[0]);
//   print(numbers);
//   print(grades['math']);
// }

// 2. Create a list of 6 names and print the last name

//Activity #2
// import 'dart:io';
//-

// class Students {
//   String name;
//   int age;

//   Students(this.name, this.age);

//   void introduce() {
//     print('My name is $name and I am $age years old');

//   }
// }

// void main() {
//   Students s1 = Students('Ana', 18);
//   s1.introduce();
// }

// // 3. Create aclass named car 2/ fields brand and year then make a method that print both

// class CarBrand {
//   String place;
//   String brand;
//   int year;

//   CarBrand(this. place, this.brand, this.year);

// void introduce() {
//     print ('My place is $place and i want a brand $brand fromk year $year');

//   }
// }

// void main() {
//   CarBrand s1 = CarBrand('Mariquina', 'Harzoxenthal', 1985);
//   s1.introduce();

//  }


// class Animal {
//   void eat() {
//     print('Eating...');
//   }   
// }

// class Dog extends Animal{
//   void bark() {
//     print('bark');
//   }
// }

// void main() {
//   Dog dog = Dog();
//   dog.eat();
//   dog.bark();
// }

// Activity #4 create a bird class that ectends Animal with adds a fly() method

// class Animal {
//   void Fly() {
//     print('The bird is Flying...');
//   }
// }

// class Bird extends Animal{
//   void quack() {
//     print ('quack!');
//   }
// }

// void main() {
//   Bird bird = Bird();
//   bird.Fly();
//   bird.quack();
// }
