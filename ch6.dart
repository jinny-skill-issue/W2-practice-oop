class Distance {
  final double cms;
  const Distance._(this.cms);

  factory Distance.cms(double cms)       => Distance._(cms);
  factory Distance.meters(double meters) => Distance._(meters * 100);
  factory Distance.kms(double kms)       => Distance._(kms * 100000);

  double get cms1    => cms;
  double get meters => cms / 100;
  double get kms    => cms / 100000;
  Distance operator +(Distance other) => Distance._(cms + other.cms1);

  @override
  String toString() => 'Distance(${kms} kms / ${meters} m / ${cms} cm)';
}

void main() {
  Distance d1 = Distance.kms(3.4);
  Distance d2 = Distance.meters(1000);

  print(d1.kms); // 3.4
  print(d2.meters); // 1000.0
  print((d1 + d2).kms); 

}
