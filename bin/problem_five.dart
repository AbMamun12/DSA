/*
//TODO ✔️ Problem 1 — Student Email Checker (Set)
class EmailManager {
  Set<String> emailList = {};

  void addEmail(String email) {
    if (emailList.contains(email)) {
      print("Duplicate email: $email");
    } else {
      emailList.add(email);
      print("Email added: $email");
    }
  }

  void showAllEmails() {
    print("All Emails: $emailList");
  }
}

void main() {
  EmailManager em = EmailManager();

  em.addEmail("a@mail.com");
  em.addEmail("b@mail.com");
  em.addEmail("b@mail.com");
  em.addEmail("c@mail.com");
  em.addEmail("c@mail.com");

  em.showAllEmails();
}
*/

/*//todo PROBLEM–2 → Word Counter using Map
void main() {
  String text = "I love flutter because flutter is easy and flutter is fast";

  // Split words and convert to lowercase for accurate counting
  List<String> words = text.toLowerCase().split(" ");

  Map<String, int> wordCount = {};

  for (String word in words) {
    if (wordCount.containsKey(word)) {
      wordCount[word] = wordCount[word]! + 1;
    } else {
      wordCount[word] = 1;
    }
  }

  // Print all words with count
  wordCount.forEach((word, count) {
    print("$word → $count");
  });
}*/

/*//todo stack probel Undo system
class EditorHistory {
  // Stack list
  List<String> _history = [];

  // push = perform action
  void performAction(String action) {
    _history.add(action);
    print("Action performed: $action");
  }

  // pop = undo action
  void undo() {
    if (_history.isNotEmpty) {
      String lastAction = _history.removeLast();
      print("Undo: $lastAction");
    } else {
      print("Nothing to undo");
    }
  }

  // show stack history
  void showHistory() {
    print("History: $_history");
  }
}

void main() {
  EditorHistory editor = EditorHistory();

  editor.performAction("Typed Hello");
  editor.performAction("Bold Text");
  editor.performAction("Inserted Image");

  editor.undo();
  editor.undo();

  editor.showHistory();
}*/

//todo Highets mark Finder
void main() {
  List<int> studentMarks = [75, 88, 92, 67, 80];

  // Maximum mark
  int maxMark = studentMarks.reduce((a, b) => a > b ? a : b);

  // Minimum mark
  int minMark = studentMarks.reduce((a, b) => a < b ? a : b);

  // Average mark
  double avgMark =
      studentMarks.reduce((a, b) => a + b) / studentMarks.length;

  print("Maximum Mark: $maxMark");
  print("Minimum Mark: $minMark");
  print("Average Mark: $avgMark");
}



