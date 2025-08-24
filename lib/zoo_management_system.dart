import 'package:practice_week_assignment/Animal.dart';
import 'package:practice_week_assignment/Elephant.dart';
import 'package:practice_week_assignment/Lion.dart';
import 'package:practice_week_assignment/Parrot.dart';

main()
{
  List<Animal> animalList = [
    Lion("Simba", 16),
    Elephant("Dumbo", 2),
    Parrot("Rio", 100)
  ];

  for(Animal animal in animalList)
    {
      print(animal.name);
      animal.makeSound();
    }
}
