enum TravelClass { economy, business, first }

class TravelTicket {
  final Passenger passenger;
  final String dest;
  final TravelClass travelClass;
  String? discount;

  TravelTicket({
    required this.passenger,
    required this.dest,
    required this.travelClass,
    this.discount,
  });

  @override
  String toString() {
    return 'TravelTicket(passenger: $passenger, dest: $dest, '
        'travelClass: $travelClass, discount: $discount)';
  }
}

class Passenger {
  final String name;
  final int age;
  Passenger({required this.name, required this.age});
  @override
  String toString() => 'Passenger(name: $name, age: $age)';
}

void main() {
  final Passenger passenger1 = Passenger(name: "Nika", age: 98);
  final Passenger passenger2 = Passenger(name: "Leo", age: 34);
 //discount
  TravelTicket ticket1 = TravelTicket(
    passenger: passenger1,
    dest: "London",
    travelClass: TravelClass.economy,
  );
// no discount
  TravelTicket ticket2 = TravelTicket(
    passenger: passenger2,
    dest: "New York",
    travelClass: TravelClass.first,
    discount: "tosFly",
  );

  print(ticket1);
  print(ticket2);
}
