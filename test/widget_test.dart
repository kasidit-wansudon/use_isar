import 'package:flutter_test/flutter_test.dart';
import 'package:use_isar/data/database/models/school.dart';

void main() {
  test('Student.toJson includes the embedded class room', () {
    final student = Student(classRoom: ClassRoom()..nameClass = 'software')
      ..id = 1
      ..fullName = 'Test Student';

    expect(student.toJson(), {
      'id': 1,
      'studentID': null,
      'name': 'Test Student',
      'class': {'classID': null, 'nameClass': 'software'},
    });
  });
}
