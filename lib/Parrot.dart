import 'package:practice_week_assignment/Animal.dart';

class Parrot extends Animal
{
  int _vocabularySize;

  Parrot(super.name, this._vocabularySize);

  @override
  void makeSound() {
    print("Parrot is squawking...!!!");
  }

  int get vocabularySize => _vocabularySize;

  set vocabularySize(int value) {
    _vocabularySize = value < 0 ? 0 : value;
  }

}