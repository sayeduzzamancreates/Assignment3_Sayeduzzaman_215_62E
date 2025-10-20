import 'dart:io';

void main() {
  List<String> tasks = [];
  while (true) {
    print('\n--- To-Do Application ---');
    print('1. View Tasks');
    print('2. Add Task');
    print('3. Remove Task');
    print('4. Exit');
    stdout.write('Enter your choice: ');
    String? choice = stdin.readLineSync();

    if (choice == '1') {
      if (tasks.isEmpty) {
        print('\nNo tasks available.');
      } else {
        print('\nYour Tasks:');
        for (int i = 0; i < tasks.length; i++) {
          print('${i + 1}. ${tasks[i]}');
        }
      }
    } else if (choice == '2') {
      stdout.write('\nEnter new task: ');
      String? task = stdin.readLineSync();
      if (task != null && task.isNotEmpty) {
        tasks.add(task);
        print('Task added successfully!');
      } else {
        print('Task cannot be empty!');
      }
    } else if (choice == '3') {
      if (tasks.isEmpty) {
        print('\nNo tasks to remove.');
      } else {
        print('\nYour Tasks:');
        for (int i = 0; i < tasks.length; i++) {
          print('${i + 1}. ${tasks[i]}');
        }
        stdout.write('Enter task number to remove: ');
        int? index = int.tryParse(stdin.readLineSync() ?? '');
        if (index != null && index > 0 && index <= tasks.length) {
          print('Removed: ${tasks.removeAt(index - 1)}');
        } else {
          print('Invalid task number!');
        }
      }
    } else if (choice == '4') {
      print('Goodbye!');
      break;
    } else {
      print('Invalid choice! Try again.');
    }
  }
}
