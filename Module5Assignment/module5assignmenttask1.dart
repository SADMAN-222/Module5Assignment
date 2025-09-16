void main() {
  book b1 = book("The Alchemist", "Paulo Coelho", 509.33);
  book b2 = book("Rich Dad Poor Dad", "Robert Kiyosaki", 708.53);

  b1.display();
  b2.display();
}

class book {
  String title;
  String author;
  double price;

  book(this.title, this.author, this.price);

  double discountedPrice(double discountPercent) {
    return price - (price * discountPercent / 100);
  }

  void display() {
    print("Title: $title");
    print("Author: $author");
    print("Price: $price");
    print("Discounted Price (10%): ${discountedPrice(10)}\n");
  }
}
