import 'animals.dart';

class Wolf extends Animals {
  @override
  void name(){
    print("Wolf");
  }

  @override
  void age() {
    print("6");
  }

  @override
  void sound() {
    print("Wooo");
  }

  @override
  bool fly() {
    return false; 
  }

  @override
  String swim(){
    return "No";
  }
}
