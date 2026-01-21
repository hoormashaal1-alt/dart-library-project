import 'exersice.dart';
void main(){
Author a1=Author(name:"Hawr",email:"4450.gmail");
Author a2=Author(name:"nora",email:"4460.gmail");
Author a3=Author(name:"ahmed",email:"4400.gmail");
Book b1=Book(name:"life",ISBN:"9t99",number:99,a:a1);
Book b2=Book(name:"language",ISBN:"9t9oo9",number:90,a:a2);
Book b3=Book(name:"children",ISBN:"9tnmn99",number:900,a:a3);
print(a1.id);
print(a2.id);
print(a3.id);
Customer c1=Customer(name:"lana",email:"440.gmail");
c1.addBook(b2);
c1.printInformation();

}