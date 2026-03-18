import '../../../data/dummy_data.dart';
import '../../../model/ride/locations.dart';
import 'location_repository.dart';

class LocationRepositoryMock extends LocationRepository {
  @override
  List<Location> getAllLocations() => fakeLocations;
  
}
