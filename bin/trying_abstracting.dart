import 'package:trying_abstracting/animals.dart';
import 'package:trying_abstracting/duck.dart';
import 'package:trying_abstracting/falcon.dart';
import 'package:trying_abstracting/penguin.dart';
import 'package:trying_abstracting/wolf.dart';
import 'dart:io';

void main() {
  Duck duck = Duck();
  Wolf wolf = Wolf();
  Falcon falcon = Falcon();
  Penguin penguin = Penguin();

  List<Animals> animals = [duck, wolf, falcon, penguin];

  for (var animal in animals) {
    stdout.write("\nAnimal Name: ");
    animal.name();
    stdout.write("Animal Age: ");
    animal.age();
    stdout.write("Animal Sound: ");
    animal.sound();
    print("Can fly: ${animal.fly()}"); 
    print("Can swim: ${animal.swim()}\r");
  }
}