import 'package:chapter1/main.dart' as chapter1;

void main(List<String> arguments) {
  print('Hello world: ${chapter1.calculate()}!');

  var testString = 'Hello World';
  var testStringAsArray = testString.split('');
  print(testStringAsArray);
}
