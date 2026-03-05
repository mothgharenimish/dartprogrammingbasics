

void main() {

  Counter counter1 = Counter();
  Counter counter2 = Counter();

  counter1.Increment();
  print(Counter.count);

  counter2.Increment();
  print(Counter.count);

}

class Counter {
  static int count = 0;


  void Increment() {

    count++;
  }

}

