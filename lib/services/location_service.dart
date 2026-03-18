import 'package:blabla/data/dummy_data.dart';

import '../model/ride/locations.dart';
import '../data/repositories/location/location_repository.dart';
////
///   This service handles:
///   - The list of available rides
///
class LocationService {
  final LocationRepository repository; 
  LocationService(this.repository);
  
  List<Location> getAvailableLocations() {
    return repository.getAllLocations();
  }
}
