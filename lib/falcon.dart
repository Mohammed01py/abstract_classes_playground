import 'animals.dart';

class Falcon extends Animals {
  @override
  void name() {
    print("Falcon");
  }

  @override
  void age() {
    print("2");
  }

  @override
  void sound() {
    print("scream"); 
  }

  @override
  bool fly() {
    return true; 
  }

  @override
  String swim(){
    return "No";
  }
}
