import '../../../data/dummy_data.dart';
import '../../../model/ride/ride.dart';
import 'ride_repository.dart';

class RideRepositoryMock extends RideRepository {
  @override
  List<Ride> getAllRides() => fakeRides;

}
