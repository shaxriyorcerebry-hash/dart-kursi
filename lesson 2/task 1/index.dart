void main() {
  Task1 obj1 = Task1();
  obj1.task1();

  Task2 obj2 = Task2();
  obj2.task2();

  Task3 obj3 = Task3();
  obj3.task3();

  Task4 obj4 = Task4();
  obj4.task4();

  Task5 obj5 = Task5();
  obj5.task5();
}

class Task1 {
  void task1() {
    int a = 20;
    int b = 19;

    int P = 2 * (a + b);
    int S = a * b;

    print('''
To'g'ri to'rtburchakning perimetri: $P
To'g'ri to'rtburchakning yuzi: $S
''');
  }
}

class Task2 {
  void task2() {
    int num1 = 7;
    int num2 = 11;
    int num3 = 19;
    int num4 = 23;

    double A = (num1 + num2 + num3 + num4) / 4;

    print('''O'rta qiymat: $A
    ''');
  }
}

class Task3 {
  void task3() {
    int R = 7;
    double pi = 3.14;
    double S = pi * R * R;
    double L = 2 * pi * R;
    print('''
Doiraning yuzi: $S
Doiraning uzunligi: $L;
''');
  }
}

class Task4 {
  void task4() {
    int t = 12;
    int yuzi = t * t;

    print('''Kvadratning yuzi: $yuzi
    ''');
  }
}

class Task5 {
  void task5() {
    int r2 = 11;
    const Pi2 = 3.14;

    double s2 = Pi2 * 4 * r2 * r2;
    double V = (4 / 3) * Pi2 * r2 * r2;

    print('''
Sharning sirti yuzi: $s2 
Sharning hajmi: $V
''');
  }
}
