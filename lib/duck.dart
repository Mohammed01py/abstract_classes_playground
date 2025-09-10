import 'animals.dart';

class Duck extends Animals {
  @override
  void name(){
    print("Duck");
  }

  @override
  void age() {
    print("3");
  }

  @override
  void sound() {
    print("duckduck");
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
