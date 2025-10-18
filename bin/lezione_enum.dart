import 'package:lezione_enum/book_category.dart';
import 'package:lezione_enum/lezione_enum.dart' as lezione_enum;

void main(List<String> arguments) {
  //print('Hello world: ${lezione_enum.calculate()}!');

  BookCategory.values.forEach((category) {
    print(category);
    print("-${category.toString().split(".").last}");
    print(category.index);
  });
}
