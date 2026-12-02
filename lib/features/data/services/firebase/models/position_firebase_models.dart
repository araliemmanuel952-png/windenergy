import 'package:windenergy/features/domain/entities/position.dart';

class PositionFirebaseModel extends Position {
  const PositionFirebaseModel({
    super.latitude,
    super.longitude,
  });

  factory PositionFirebaseModel.fromMap(
    Map<String, dynamic> map,
  ) {
    final position = PositionFirebaseModel(
      latitude: map["latitude"] as double,
      longitude: map["longitude"] as double,
    );

    return position;
  }
}