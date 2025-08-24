import 'package:practice_week_assignment/Animal.dart';

class Elephant extends Animal
{
  int _trunkLength;

  Elephant(super.name, this._trunkLength);

  @override
  void makeSound() {
    print("Elephant is trumpeting...!!!");
  }

  int get trunkLength => _trunkLength;

  set trunkLength(int value) {
    _trunkLength = value < 0 ? 0 : value;
  }
}