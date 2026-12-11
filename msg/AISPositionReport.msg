std_msgs/Header header
uint32 type
uint32 mmsi
# True heading in degrees.
float64 heading
uint32 timestamp
sensor_msgs/NavSatFix position
# Speed in knots and course in degrees clockwise from true north.
float64 speed_over_ground
float64 course_over_ground
# Vessel name from AIS static data. Empty until a name has been received.
string vessel_name
