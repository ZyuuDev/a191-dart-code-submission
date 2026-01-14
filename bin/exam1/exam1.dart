dynamic studentInfo() {
  // TODO 1

  var name = 'Arrasyd Nanda Fairuz';
  var favNumber = 5;
  var isDicodingStudent = true;

  // End of TODO 1
  return [name, favNumber, isDicodingStudent];
}

dynamic circleArea(num r) {
  if (r < 0) {
    return 0.0;
  } else {
    const double pi = 3.1415926535897932; //π sama dengan library dart.math;

    // TODO 2

    return pi * r * r;

    // End of TODO 2
  }
}

int? parseAndAddOne(String? input) {
  // TODO 3

  if (input == null) return null;

  final parsed = int.tryParse(input);
  if (parsed == null) return null;

  return parsed + 1;

  // End of TODO 3
}
