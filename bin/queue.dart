void main(){
  List<String> queue = [];
  //enqueue
  queue.add("Task 1");
  queue.add("Task 2");
  queue.add("Task 3");
  queue.add("Task 4");
  queue.add("Task 5");
  print(queue);

  //dequeue
  var firstTask = queue.removeAt(0);
  print("Dequeued: $firstTask");

  //front
  print("Front: ${queue.first}");
  print(queue);


}