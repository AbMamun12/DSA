void main(){

  List<String> browserHistory= [];

  browserHistory.add('Home Page');
  browserHistory.add('Products Page');
  browserHistory.add('Details Page');
  browserHistory.add('Checkout Page');

  print("Initial History: $browserHistory");
  String lastPage = browserHistory.removeLast();
  print("Popped Page: $lastPage");

  String currentPage = browserHistory.isNotEmpty
  ? browserHistory.last: "No pages left";
  print("Current  page (peek): $currentPage");

  print("Updated Browser History Stack : $browserHistory");


}