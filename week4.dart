import 'dart:io';
//1
// Activity 1 <===========
// void main() {
//     int score = 85;

//     if (score >= 75) {
//         print('positive');
//     }   else {
//         print('negative');
//     }

//     for (int i =-1; i >=-10; i--) {
//         if (i >= -5) {
//             print('negative: $i');
//         }
//     }
// }

//2
// int add (int a, int b) {
//     return a + b;
// }

// void main() {
//     print(add(4, 6));
// }

// 3
// void main() {
//     List<String> fruits = ['Mark Soriano', 'Lucas', 'King', 'Sin', 'Sheldon', 'Jamal'];
//     Set<int> numbers = {1, 2, 3, 4, 5};
//     Map<String, int> grades = {'main': 90, 'Science': 95};

//     print(fruits[0]);
//     print(numbers);
//     print(grades['main']);
// }

// Activity 2 <============
void main() {
    Map<String, String> names = {'Mark': "Soriano", 'John': "Carlo", 'King': "Arthur", 'Sin': "John", 'Sheldon': "Copper", 'Jamal': "Nutella"};

    print(names['Mark']);
    print(names['John']);
    print(names['King']);
    print(names['Sin']);
    print(names['Sheldon']);
    print(names['Jamal']);
}

//4
// class Students {
//     String car;
//     int age;

//     Students(this.name, this.age);

//     void introduce(){
//         print('My name is $name and I am $age');
//     }
// }

// void main() {
//     Students s1 = Students('Ana', 18);
//     s1.introduce();
// }

//Activity 3 <=============
// class Car {
//     String brand;
//     int year;

//     Car(this.brand, this.year);

//     void bought(){
//         print('This is my $brand and bought it in $year');
//     }
// }

// void main(){
//     Car s1 = Car('Toyota', 2022);
//     s1.bought();
// }

//5
// class Animal {
//     void eat() {
//         print('Eating...');
//     }
// }

// class Dog extends Animal {
//     void bark() {
//         print('Bark!');
//     }
// }

// void main() {
//     Dog dog = Dog();
//     dog.eat();
//     dog.bark();
// }

//Activity 4 <==============
// class Birds {
//     void Stand() {
//         print('Standing here i realize...');
//     }
// }

// class Animal extends Birds {
//     void prepare() {
//         print('Widing Wings...');
//     }
// }

// class flying extends Animal {
//     void fly() {
//         print('i believe i can fly');
//     }
// }

// void main() {
//     flying bird = flying();
//     bird.Stand();
//     bird.prepare();
//     bird.fly();
// }