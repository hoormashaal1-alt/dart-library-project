class Person{


  String? name;
  String? email;
  Person({this.name,this.email});
}
class Author extends Person{
 static int counter=0;
  int id=0;
Author({super.name,super.email}){
  counter=counter+1;
  id=counter;
  
  }
}
class Book{
String? name;
String? ISBN;
int? number;
Author? a;
Book({this.name,this.ISBN,this.number,this.a});
}
class Customer extends Person{
Customer({super.name,super.email});
List<Book>B1=[];
void addBook(newBook){
B1.add(newBook);
}
void printInformation(){
print("the name is $name  the email is $email ");
for(var book in B1){
print("Books information: The name ${book.name} the isbn ${book.ISBN} the number ${book.number}, ------ author informaition: the name  ${book.a?.name}\n the id ${book.a?.id}");

}


}

}