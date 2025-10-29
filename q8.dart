import 'dart:io';

void main() {
  List<String> todo = [];

  while (true) {
    print('\n1. Add Task\n2. Remove Task\n3. View Tasks\n4. Exit');
    String choice = stdin.readLineSync()!;

    if (choice == '1') {
      print('Enter task to add:');
      String task = stdin.readLineSync()!;
      todo.add(task);
      print('Task added.');
    } else if (choice == '2') {
      print('Enter task to remove:');
      String task = stdin.readLineSync()!;
      if (todo.remove(task)) {
        print('Task removed.');
      } else {
        print('Task not found.');
      }
    } else if (choice == '3') {
      print('Your Tasks:');
      for (var task in todo) {
        print('- $task');
      }
    } else if (choice == '4') {
      print('Exiting...');
      break;
    } else {
      print('Invalid choice.');
    }
  }
}
