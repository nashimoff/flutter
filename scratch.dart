import 'dart:io';

void main() {
  performTasks();
}

void performTasks() async {
  task1();
  print(task2());
  String task2Result = await task2();
  // task3(task2Result);
}

void task1() {
  print('Task 1 complete');
}

Future<String> task2() async {
  Duration threeSeconds = Duration(seconds: 3);

  await Future.delayed(threeSeconds);
  print('Task 2 complete');
  return 'task 2 data';
}

void task3(String task2Data) {
  print('Task 3 complete with $task2Data');
}
