import 'package:windenergy/features/domain/entities/profile.dart';

class ProfileFirebaseModel extends Profile {
  const ProfileFirebaseModel({
    super.id,
    super.email,
    super.fullName,
    super.createdAt,
  });

  factory ProfileFirebaseModel.fromMap(
    Map<String, dynamic> map,
  ) {
    final profile = ProfileFirebaseModel(
      email: map['email'],
      fullName: map['full_name'],
      createdAt: DateTime.parse(map['created_at']),
      id: map['id'],
    );

    return profile;
  }
}