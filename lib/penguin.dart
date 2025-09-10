import 'animals.dart';

class Penguin extends Animals {
  @override
  void name(){
    print("Penguin");
  }

  @override
  void age() {
    print("4");
  }

  @override
  void sound() {
    print("silence"); 
  }

  @override
  bool fly() {
    return false; 
  }

  @override
  String swim(){
    return "Yes";
  }
}
