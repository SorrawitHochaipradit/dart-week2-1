void main() {
  // --- ส่วนที่ 1: ตัวแปรและข้อมูล (Variables) ---

  print('\n--- ข้อ 1 ---');
  print("Welcome to Dart!");

  print('\n--- ข้อ 2 ---');
  var planet = "Earth";
  print(planet);

  print('\n--- ข้อ 3 ---');
  int myAge = 25; // สามารถเปลี่ยนเป็นอายุจริงของคุณ
  print(myAge);

  print('\n--- ข้อ 4 ---');
  double piValue = 3.14159;
  print(piValue);

  print('\n--- ข้อ 5 ---');
  bool isDartFun = true;
  print(isDartFun);

  print('\n--- ข้อ 6 ---');
  int a = 15;
  int b = 4;
  print("a + b = ${a + b}");

  print('\n--- ข้อ 7 ---');
  print("a * b = ${a * b}");

  print('\n--- ข้อ 8 ---');
  String name = "Alice";
  int age = 28;
  print("My name is $name and I am $age years old.");

  print('\n--- ข้อ 9 ---');
  // var myNumber = 100; myNumber = "Hello"; // <--- Error Line
  print("คำตอบ: ทำงานไม่ได้ เพราะ myNumber ถูกกำหนด type เป็น int ไปแล้ว จะใส่ String ไม่ได้");

  print('\n--- ข้อ 10 ---');
  // final city = "Bangkok"; city = "Chiang Mai"; // <--- Error Line
  print("คำตอบ: ทำงานไม่ได้ เพราะตัวแปร final กำหนดค่าได้เพียงครั้งเดียว");

  print('\n--- ข้อ 11 ---');
  const secondsInMinute = 60;
  print("Seconds in minute: $secondsInMinute");

  print('\n--- ข้อ 12 ---');
  num flexibleNumber = 50;
  flexibleNumber = 75.5;
  print("ทำงานได้: flexibleNumber ใหม่คือ $flexibleNumber");

  // --- ส่วนที่ 2: ตัวดำเนินการ (Operators) ---

  print('\n--- ข้อ 13 ---');
  int x = 10;
  int y = 4;
  print("x / y = ${x / y} (Type: ${(x / y).runtimeType})");

  print('\n--- ข้อ 14 ---');
  print("x ~/ y = ${x ~/ y} (Type: ${(x ~/ y).runtimeType})");

  print('\n--- ข้อ 15 ---');
  print("x % y = ${x % y}");

  print('\n--- ข้อ 16 ---');
  int score = 85;
  print("Score >= 80: ${score >= 80}");

  print('\n--- ข้อ 17 ---');
  print("Score != 100: ${score != 100}");

  print('\n--- ข้อ 18 ---');
  bool isMember = true;
  bool hasCoupon = false;
  print("isMember && hasCoupon: ${isMember && hasCoupon}");

  print('\n--- ข้อ 19 ---');
  print("isMember || hasCoupon: ${isMember || hasCoupon}");

  print('\n--- ข้อ 20 ---');
  print("!hasCoupon: ${!hasCoupon}");

  // --- ส่วนที่ 3: การควบคุมการทำงาน (Control Flow) ---

  print('\n--- ข้อ 21 ---');
  int ageCheck = 25;
  if (ageCheck > 18) {
    print("You are an adult.");
  }

  print('\n--- ข้อ 22 ---');
  int number = -5;
  if (number > 0) {
    print("Positive");
  } else {
    print("Negative or Zero");
  }

  print('\n--- ข้อ 23 (For Loop) ---');
  for (int i = 1; i <= 5; i++) {
    print(i);
  }

  print('\n--- ข้อ 24 (While Loop) ---');
  int count = 1;
  while (count <= 3) {
    print(count);
    count++;
  }

  print('\n--- ข้อ 25 (Ternary) ---');
  int examScore = 80;
  String result = (examScore >= 60) ? "Pass" : "Fail";
  print(result);

  print('\n--- ข้อ 26 (Switch) ---');
  int day = 3;
  switch (day) {
    case 1: print("Monday"); break;
    case 2: print("Tuesday"); break;
    case 3: print("Wednesday"); break;
    default: print("Invalid Day");
  }

  print('\n--- ข้อ 27 (Break) ---');
  for (int i = 1; i <= 10; i++) {
    if (i == 4) break;
    print(i);
  }

  print('\n--- ข้อ 28 (Continue) ---');
  for (int i = 1; i <= 5; i++) {
    if (i == 3) continue;
    print(i);
  }

  print('\n--- ข้อ 29 (If-Else If) ---');
  int temp = 28;
  if (temp > 30) {
    print("It's hot.");
  } else if (temp >= 20) {
    print("It's warm.");
  } else {
    print("It's cool.");
  }

  print('\n--- ข้อ 30 (Do-While) ---');
  int numDo = 5;
  do {
    print(numDo);
  } while (numDo < 5);
}