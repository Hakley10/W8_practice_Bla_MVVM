import '../data/dummy_data.dart';
import '../model/ride/ride.dart';
import '../model/ride_pref/ride_pref.dart';
import '../data/repositories/ride/ride_repository.dart';
////
///   This service handles:
///   - The list of available rides
///
class RidesService {
  final RideRepository repository;
  RidesService(this.repository);

 
  ///
  ///  Return the relevant rides, given the passenger preferences
  ///
  List<Ride> getRidesFor(RidePreference preferences) {
    return repository.getAllRides()
        .where(
          (ride) =>
              ride.departureLocation == preferences.departure &&
              ride.arrivalLocation == preferences.arrival &&
              ride.availableSeats >= preferences.requestedSeats
        )
        .toList();
  }
}
