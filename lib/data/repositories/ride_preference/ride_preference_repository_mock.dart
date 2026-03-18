import 'package:blabla/data/dummy_data.dart';
import '../../../model/ride_pref/ride_pref.dart';
import 'ride_preference_repository.dart';

class RidePreferenceRepositoryMock extends RidePreferenceRepository {
  List<RidePreference> ridePreferences = fakeRidePrefs;


  @override
  void addPreference(RidePreference preference) {
    ridePreferences.add(preference);
  }
  
  @override
  List<RidePreference> getPrefences() => ridePreferences;

}
