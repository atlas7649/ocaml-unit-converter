open Converter

let print_conv value from_unit to_unit result to_string_fn = 
  Printf.printf "%.2f %s is %.4f %s\n" 
    value (to_string_fn from_unit) result (to_string_fn to_unit)

let run_test_length () = 
  Printf.printf "--- Length Conversions ---\n";
  let v = 100.0 in
  print_conv v Meter Kilometer (convert_length v Meter Kilometer) length_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 Mile Foot (convert_length v2 Mile Foot) length_unit_to_string;
  let v3 = 10.0 in
  print_conv v3 Yard Meter (convert_length v3 Yard Meter) length_unit_to_string;
  let v4 = 1.0 in
  print_conv v4 NauticalMile Kilometer (convert_length v4 NauticalMile Kilometer) length_unit_to_string;
  let v5 = 1.0 in
  print_conv v5 Inch Foot (convert_length v5 Inch Foot) length_unit_to_string;
  let v6 = 1000.0 in
  print_conv v6 Millimeter Meter (convert_length v6 Millimeter Meter) length_unit_to_string;
  let v7 = 100.0 in
  print_conv v7 Centimeter Meter (convert_length v7 Centimeter Meter) length_unit_to_string;
  let v8 = 10.0 in
  print_conv v8 Decimeter Meter (convert_length v8 Decimeter Meter) length_unit_to_string;
  let v9 = 1000000.0 in
  print_conv v9 Micrometer Meter (convert_length v9 Micrometer Meter) length_unit_to_string;
  let v10 = 1000000000.0 in
  print_conv v10 Nanometer Meter (convert_length v10 Nanometer Meter) length_unit_to_string

let run_test_temp () = 
  Printf.printf "\n--- Temperature Conversions ---\n";
  let v = 25.0 in
  print_conv v Celsius Fahrenheit (convert_temp v Celsius Fahrenheit) temp_unit_to_string;
  let v2 = 300.0 in
  print_conv v2 Kelvin Celsius (convert_temp v2 Kelvin Celsius) temp_unit_to_string;
  let v3 = 530.0 in
  print_conv v3 Rankine Kelvin (convert_temp v3 Rankine Kelvin) temp_unit_to_string

let run_test_mass () = 
  Printf.printf "\n--- Mass Conversions ---\n";
  let v = 2.5 in
  print_conv v Kilogram Pound (convert_mass v Kilogram Pound) mass_unit_to_string;
  let v2 = 500.0 in
  print_conv v2 Gram Ounce (convert_mass v2 Gram Ounce) mass_unit_to_string;
  let v3 = 1000.0 in
  print_conv v3 Milligram Gram (convert_mass v3 Milligram Gram) mass_unit_to_string;
  let v4 = 1000.0 in
  print_conv v4 Microgram Milligram (convert_mass v4 Microgram Milligram) mass_unit_to_string

let run_test_volume () = 
  Printf.printf "\n--- Volume Conversions ---\n";
  let v = 2.0 in
  print_conv v Gallon Liter (convert_volume v Gallon Liter) volume_unit_to_string;
  let v2 = 500.0 in
  print_conv v2 Milliliter Cup (convert_volume v2 Milliliter Cup) volume_unit_to_string;
  let v3 = 100.0 in
  print_conv v3 Centiliter Liter (convert_volume v3 Centiliter Liter) volume_unit_to_string;
  let v4 = 1000.0 in
  print_conv v4 Microliter Milliliter (convert_volume v4 Microliter Milliliter) volume_unit_to_string

let run_test_pressure () = 
  Printf.printf "\n--- Pressure Conversions ---\n";
  let v = 1.0 in
  print_conv v Atmosphere PSI (convert_pressure v Atmosphere PSI) pressure_unit_to_string;
  let v2 = 101325.0 in
  print_conv v2 Pascal Bar (convert_pressure v2 Pascal Bar) pressure_unit_to_string;
  let v3 = 1013.25 in
  print_conv v3 Millibar Atmosphere (convert_pressure v3 Millibar Atmosphere) pressure_unit_to_string

let run_test_time () = 
  Printf.printf "\n--- Time Conversions ---\n";
  let v = 1.0 in
  print_conv v Day Second (convert_time v Day Second) time_unit_to_string;
  let v2 = 120.0 in
  print_conv v2 Minute Hour (convert_time v2 Minute Hour) time_unit_to_string

let run_test_energy () = 
  Printf.printf "\n--- Energy Conversions ---\n";
  let v = 1.0 in
  print_conv v KilowattHour Joule (convert_energy v KilowattHour Joule) energy_unit_to_string;
  let v2 = 1000.0 in
  print_conv v2 Calorie WattHour (convert_energy v2 Calorie WattHour) energy_unit_to_string

let run_test_area () = 
  Printf.printf "\n--- Area Conversions ---\n";
  let v = 1.0 in
  print_conv v Acre SquareMeter (convert_area v Acre SquareMeter) area_unit_to_string;
  let v2 = 100.0 in
  print_conv v2 SquareFoot SquareMeter (convert_area v2 SquareFoot SquareMeter) area_unit_to_string;
  let v3 = 1.0 in
  print_conv v3 SquareKilometer SquareMeter (convert_area v3 SquareKilometer SquareMeter) area_unit_to_string;
  let v4 = 2.5 in
  print_conv v4 Hectare SquareMeter (convert_area v4 Hectare SquareMeter) area_unit_to_string;
  let v5 = 1000000.0 in
  print_conv v5 SquareMillimeter SquareMeter (convert_area v5 SquareMillimeter SquareMeter) area_unit_to_string;
  let v6 = 10000.0 in
  print_conv v6 SquareCentimeter SquareMeter (convert_area v6 SquareCentimeter SquareMeter) area_unit_to_string;
  let v7 = 100.0 in
  print_conv v7 SquareDecimeter SquareMeter (convert_area v7 SquareDecimeter SquareMeter) area_unit_to_string;
  let v8 = 1000000000000.0 in
  print_conv v8 SquareMicrometer SquareMeter (convert_area v8 SquareMicrometer SquareMeter) area_unit_to_string;
  let v9 = 1000000000000000000.0 in
  print_conv v9 SquareNanometer SquareMeter (convert_area v9 SquareNanometer SquareMeter) area_unit_to_string

let run_test_speed () = 
  Printf.printf "\n--- Speed Conversions ---\n";
  let v = 100.0 in
  print_conv v KilometersPerHour MilesPerHour (convert_speed v KilometersPerHour MilesPerHour) speed_unit_to_string;
  let v2 = 20.0 in
  print_conv v2 Knot MetersPerSecond (convert_speed v2 Knot MetersPerSecond) speed_unit_to_string

let run_test_storage () = 
  Printf.printf "\n--- Storage Conversions ---\n";
  let v = 1.0 in
  print_conv v Gigabyte Megabyte (convert_storage v Gigabyte Megabyte) storage_unit_to_string;
  let v2 = 1024.0 in
  print_conv v2 Kilobyte Byte (convert_storage v2 Kilobyte Byte) storage_unit_to_string;
  let v3 = 1.0 in
  print_conv v3 Yottabyte Zettabyte (convert_storage v3 Yottabyte Zettabyte) storage_unit_to_string

let run_test_angle () = 
  Printf.printf "\n--- Angle Conversions ---\n";
  let v = 180.0 in
  print_conv v Degree Radian (convert_angle v Degree Radian) angle_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 Radian Gradian (convert_angle v2 Radian Gradian) angle_unit_to_string

let run_test_freq () = 
  Printf.printf "\n--- Frequency Conversions ---\n";
  let v = 2.4 in
  print_conv v Gigahertz Megahertz (convert_frequency v Gigahertz Megahertz) frequency_unit_to_string;
  let v2 = 100.0 in
  print_conv v2 Kilohertz Hertz (convert_frequency v2 Kilohertz Hertz) frequency_unit_to_string

let run_test_force () = 
  Printf.printf "\n--- Force Conversions ---\n";
  let v = 10.0 in
  print_conv v Newton PoundForce (convert_force v Newton PoundForce) force_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 KilogramForce Newton (convert_force v2 KilogramForce Newton) force_unit_to_string

let run_test_fuel () = 
  Printf.printf "\n--- Fuel Efficiency Conversions ---\n";
  let v = 8.0 in
  print_conv v LitersPer100km MilesPerGallonUS (convert_fuel v LitersPer100km MilesPerGallonUS) fuel_unit_to_string;
  let v2 = 30.0 in
  print_conv v2 MilesPerGallonUS LitersPer100km (convert_fuel v2 MilesPerGallonUS LitersPer100km) fuel_unit_to_string

let run_test_currency () = 
  Printf.printf "\n--- Currency Conversions ---\n";
  let v = 100.0 in
  print_conv v EUR USD (convert_currency v EUR USD) currency_unit_to_string;
  let v2 = 1000.0 in
  print_conv v2 JPY GBP (convert_currency v2 JPY GBP) currency_unit_to_string

let run_test_rate () = 
  Printf.printf "\n--- Transfer Rate Conversions ---\n";
  let v = 100.0 in
  print_conv v MegabitsPerSecond MegabytesPerSecond (convert_transfer_rate v MegabitsPerSecond MegabytesPerSecond) transfer_rate_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 GigabitsPerSecond MegabitsPerSecond (convert_transfer_rate v2 GigabitsPerSecond MegabitsPerSecond) transfer_rate_unit_to_string

let run_test_lum () = 
  Printf.printf "\n--- Illuminance Conversions ---\n";
  let v = 100.0 in
  print_conv v Lux FootCandle (convert_illuminance v Lux FootCandle) illuminance_unit_to_string

let run_test_mag () = 
  Printf.printf "\n--- Magnetic Flux Density Conversions ---\n";
  let v = 1.0 in
  print_conv v Tesla Gauss (convert_magnetic_flux_density v Tesla Gauss) magnetic_flux_density_unit_to_string

let run_test_visc () = 
  Printf.printf "\n--- Viscosity Conversions ---\n";
  let v = 1.0 in
  print_conv v PascalSecond Centipoise (convert_viscosity v PascalSecond Centipoise) viscosity_unit_to_string

let run_test_res () = 
  Printf.printf "\n--- Resistance Conversions ---\n";
  let v = 10.0 in
  print_conv v Kilohm Ohm (convert_resistance v Kilohm Ohm) resistance_unit_to_string

let run_test_flux () = 
  Printf.printf "\n--- Luminous Flux Conversions ---\n";
  let v = 500.0 in
  print_conv v Lumen CandelaSteradian (convert_luminous_flux v Lumen CandelaSteradian) luminous_flux_unit_to_string

let run_test_pow () = 
  Printf.printf "\n--- Power Conversions ---\n";
  let v = 1.0 in
  print_conv v Kilowatt Horsepower (convert_power v Kilowatt Horsepower) power_unit_to_string

let run_test_dens () = 
  Printf.printf "\n--- Data Density Conversions ---\n";
  let v = 1000.0 in
  print_conv v BitsPerSquareInch BitsPerSquareMeter (convert_data_density v BitsPerSquareInch BitsPerSquareMeter) data_density_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 BytesPerSquareMeter BitsPerSquareMeter (convert_data_density v2 BytesPerSquareMeter BitsPerSquareMeter) data_density_unit_to_string

let run_test_torque () = 
  Printf.printf "\n--- Torque Conversions ---\n";
  let v = 10.0 in
  print_conv v NewtonMeter PoundFoot (convert_torque v NewtonMeter PoundFoot) torque_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 KilogramMeter NewtonMeter (convert_torque v2 KilogramMeter NewtonMeter) torque_unit_to_string

let run_test_acceleration () =
  Printf.printf "\n--- Acceleration Conversions ---\n";
  let v = 1.0 in
  print_conv v StandardGravity MetersPerSecondSquared (convert_acceleration v StandardGravity MetersPerSecondSquared) acceleration_unit_to_string;
  let v2 = 100.0 in
  print_conv v2 Gal MetersPerSecondSquared (convert_acceleration v2 Gal MetersPerSecondSquared) acceleration_unit_to_string

let run_test_angular_velocity () =
  Printf.printf "\n--- Angular Velocity Conversions ---\n";
  let v = 1.0 in
  print_conv v RadiansPerSecond RevolutionsPerMinute (convert_angular_velocity v RadiansPerSecond RevolutionsPerMinute) angular_velocity_unit_to_string;
  let v2 = 1000.0 in
  print_conv v2 RevolutionsPerMinute RadiansPerSecond (convert_angular_velocity v2 RevolutionsPerMinute RadiansPerSecond) angular_velocity_unit_to_string

let run_test_angular_acceleration () =
  Printf.printf "\n--- Angular Acceleration Conversions ---\n";
  let v = 1.0 in
  print_conv v RadiansPerSecondSquared DegreesPerSecondSquared (convert_angular_acceleration v RadiansPerSecondSquared DegreesPerSecondSquared) angular_acceleration_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 RevolutionsPerMinutePerSecond RadiansPerSecondSquared (convert_angular_acceleration v2 RevolutionsPerMinutePerSecond RadiansPerSecondSquared) angular_acceleration_unit_to_string

let run_test_density () =
  Printf.printf "\n--- Density Conversions ---\n";
  let v = 1.0 in
  print_conv v GramPerCubicCentimeter KilogramPerCubicMeter (convert_density v GramPerCubicCentimeter KilogramPerCubicMeter) density_unit_to_string;
  let v2 = 62.4 in
  print_conv v2 PoundPerCubicFoot KilogramPerCubicMeter (convert_density v2 PoundPerCubicFoot KilogramPerCubicMeter) density_unit_to_string

let run_test_voltage () =
  Printf.printf "\n--- Voltage Conversions ---\n";
  let v = 1.0 in
  print_conv v Volt Millivolt (convert_voltage v Volt Millivolt) voltage_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 Kilovolt Volt (convert_voltage v2 Kilovolt Volt) voltage_unit_to_string;
  let v3 = 1.0 in
  print_conv v3 Millivolt Microvolt (convert_voltage v3 Millivolt Microvolt) voltage_unit_to_string;
  let v4 = 1.0 in
  print_conv v4 Gigavolt Kilovolt (convert_voltage v4 Gigavolt Kilovolt) voltage_unit_to_string

let run_test_current () =
  Printf.printf "\n--- Current Conversions ---\n";
  let v = 1.0 in
  print_conv v Ampere Milliampere (convert_current v Ampere Milliampere) current_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 Kiloampere Ampere (convert_current v2 Kiloampere Ampere) current_unit_to_string;
  let v3 = 1.0 in
  print_conv v3 Milliampere Microampere (convert_current v3 Milliampere Microampere) current_unit_to_string;
  let v4 = 1.0 in
  print_conv v4 Gigaampere Megaampere (convert_current v4 Gigaampere Megaampere) current_unit_to_string

let run_test_capacitance () =
  Printf.printf "\n--- Capacitance Conversions ---\n";
  let v = 1.0 in
  print_conv v Farad Millifarad (convert_capacitance v Farad Millifarad) capacitance_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 Microfarad Nanofarad (convert_capacitance v2 Microfarad Nanofarad) capacitance_unit_to_string;
  let v3 = 1000000000000.0 in
  print_conv v3 Picofarad Farad (convert_capacitance v3 Picofarad Farad) capacitance_unit_to_string;
  let v4 = 1.0 in
  print_conv v4 Kilofarad Megafarad (convert_capacitance v4 Kilofarad Megafarad) capacitance_unit_to_string

let run_test_inductance () =
  Printf.printf "\n--- Inductance Conversions ---\n";
  let v = 1.0 in
  print_conv v Henry Millihenry (convert_inductance v Henry Millihenry) inductance_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 Kilohenry Henry (convert_inductance v2 Kilohenry Henry) inductance_unit_to_string;
  let v3 = 1.0 in
  print_conv v3 Millihenry Microhenry (convert_inductance v3 Millihenry Microhenry) inductance_unit_to_string;
  let v4 = 1.0 in
  print_conv v4 Gigahenry Megahenry (convert_inductance v4 Gigahenry Megahenry) inductance_unit_to_string

let run_test_charge () =
  Printf.printf "\n--- Charge Conversions ---\n";
  let v = 1.0 in
  print_conv v AmpereHour Coulomb (convert_charge v AmpereHour Coulomb) charge_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 Coulomb Millicoulomb (convert_charge v2 Coulomb Millicoulomb) charge_unit_to_string;
  let v3 = 1.0 in
  print_conv v3 MilliampereHour Coulomb (convert_charge v3 MilliampereHour Coulomb) charge_unit_to_string;
  let v4 = 1.0 in
  print_conv v4 Kilocoulomb Coulomb (convert_charge v4 Kilocoulomb Coulomb) charge_unit_to_string

let run_test_conductance () =
  Printf.printf "\n--- Conductance Conversions ---\n";
  let v = 1.0 in
  print_conv v Siemens Millisiemens (convert_conductance v Siemens Millisiemens) conductance_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 Mho Siemens (convert_conductance v2 Mho Siemens) conductance_unit_to_string;
  let v3 = 1.0 in
  print_conv v3 Kilosiemens Siemens (convert_conductance v3 Kilosiemens Siemens) conductance_unit_to_string;
  let v4 = 1.0 in
  print_conv v4 Siemens Microsiemens (convert_conductance v4 Siemens Microsiemens) conductance_unit_to_string

let run_test_magnetic_flux () =
  Printf.printf "\n--- Magnetic Flux Conversions ---\n";
  let v = 1.0 in
  print_conv v Weber Maxwell (convert_magnetic_flux v Weber Maxwell) magnetic_flux_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 Weber Milliweber (convert_magnetic_flux v2 Weber Milliweber) magnetic_flux_unit_to_string;
  let v3 = 1.0 in
  print_conv v3 Kiloweber Weber (convert_magnetic_flux v3 Kiloweber Weber) magnetic_flux_unit_to_string;
  let v4 = 1.0 in
  print_conv v4 Maxwell Weber (convert_magnetic_flux v4 Maxwell Weber) magnetic_flux_unit_to_string

let run_test_radioactivity () =
  Printf.printf "\n--- Radioactivity Conversions ---\n";
  let v = 1.0 in
  print_conv v Curie Becquerel (convert_radioactivity v Curie Becquerel) radioactivity_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 Rutherford Becquerel (convert_radioactivity v2 Rutherford Becquerel) radioactivity_unit_to_string;
  let v3 = 60.0 in
  print_conv v3 DisintegrationsPerMinute Becquerel (convert_radioactivity v3 DisintegrationsPerMinute Becquerel) radioactivity_unit_to_string;
  let v4 = 1.0 in
  print_conv v4 Picocurie Becquerel (convert_radioactivity v4 Picocurie Becquerel) radioactivity_unit_to_string

let run_test_luminance () =
  Printf.printf "\n--- Luminance Conversions ---\n";
  let v = 1.0 in
  print_conv v CandelaPerSquareMeter FootLambert (convert_luminance v CandelaPerSquareMeter FootLambert) luminance_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 Stilb CandelaPerSquareMeter (convert_luminance v2 Stilb CandelaPerSquareMeter) luminance_unit_to_string;
  let v3 = 1.0 in
  print_conv v3 Lambert CandelaPerSquareMeter (convert_luminance v3 Lambert CandelaPerSquareMeter) luminance_unit_to_string;
  let v4 = 1.0 in
  print_conv v4 Apostilb CandelaPerSquareMeter (convert_luminance v4 Apostilb CandelaPerSquareMeter) luminance_unit_to_string

let run_test_magnetic_field_strength () =
  Printf.printf "\n--- Magnetic Field Strength Conversions ---\n";
  let v = 1.0 in
  print_conv v Oersted AmperePerMeter (convert_magnetic_field_strength v Oersted AmperePerMeter) magnetic_field_strength_unit_to_string;
  let v2 = 1000.0 in
  print_conv v2 AmperePerMeter Oersted (convert_magnetic_field_strength v2 AmperePerMeter Oersted) magnetic_field_strength_unit_to_string;
  let v3 = 1.0 in
  print_conv v3 KiloamperePerMeter Oersted (convert_magnetic_field_strength v3 KiloamperePerMeter Oersted) magnetic_field_strength_unit_to_string

let run_test_radiation_exposure () =
  Printf.printf "\n--- Radiation Exposure Conversions ---\n";
  let v = 1.0 in
  print_conv v Roentgen CoulombPerKilogram (convert_radiation_exposure v Roentgen CoulombPerKilogram) radiation_exposure_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 CoulombPerKilogram Milliroentgen (convert_radiation_exposure v2 CoulombPerKilogram Milliroentgen) radiation_exposure_unit_to_string

let run_test_absorbed_dose () =
  Printf.printf "\n--- Absorbed Dose Conversions ---\n";
  let v = 1.0 in
  print_conv v Gray Rad (convert_absorbed_dose v Gray Rad) absorbed_dose_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 Rad Gray (convert_absorbed_dose v2 Rad Gray) absorbed_dose_unit_to_string

let run_test_equivalent_dose () =
  Printf.printf "\n--- Equivalent Dose Conversions ---\n";
  let v = 1.0 in
  print_conv v Sievert Rem (convert_equivalent_dose v Sievert Rem) equivalent_dose_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 Rem Sievert (convert_equivalent_dose v2 Rem Sievert) equivalent_dose_unit_to_string

let run_test_flow_rate () =
  Printf.printf "\n--- Flow Rate Conversions ---\n";
  let v = 1.0 in
  print_conv v CubicMetersPerSecond LitersPerMinute (convert_flow_rate v CubicMetersPerSecond LitersPerMinute) flow_rate_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 GallonsPerMinuteUS LitersPerSecond (convert_flow_rate v2 GallonsPerMinuteUS LitersPerSecond) flow_rate_unit_to_string

let run_test_kinematic_viscosity () =
  Printf.printf "\n--- Kinematic Viscosity Conversions ---\n";
  let v = 1.0 in
  print_conv v Stokes SquareMetersPerSecond (convert_kinematic_viscosity v Stokes SquareMetersPerSecond) kinematic_viscosity_unit_to_string;
  let v2 = 100.0 in
  print_conv v2 Centistokes SquareFeetPerSecond (convert_kinematic_viscosity v2 Centistokes SquareFeetPerSecond) kinematic_viscosity_unit_to_string

let run_test_luminous_intensity () =
  Printf.printf "\n--- Luminous Intensity Conversions ---\n";
  let v = 1.0 in
  print_conv v Candela Millicandela (convert_luminous_intensity v Candela Millicandela) luminous_intensity_unit_to_string;
  let v2 = 1000.0 in
  print_conv v2 Millicandela Candela (convert_luminous_intensity v2 Millicandela Candela) luminous_intensity_unit_to_string;
  let v3 = 1.0 in
  print_conv v3 Kilocandela Candela (convert_luminous_intensity v3 Kilocandela Candela) luminous_intensity_unit_to_string

let run_test_specific_energy () =
  Printf.printf "\n--- Specific Energy Conversions ---\n";
  let v = 1.0 in
  print_conv v KilocaloriePerKilogram JoulePerKilogram (convert_specific_energy v KilocaloriePerKilogram JoulePerKilogram) specific_energy_unit_to_string;
  let v2 = 1000.0 in
  print_conv v2 CaloriePerGram KilojoulePerKilogram (convert_specific_energy v2 CaloriePerGram KilojoulePerKilogram) specific_energy_unit_to_string;
  let v3 = 1.0 in
  print_conv v3 BritishThermalUnitPerPound KilojoulePerKilogram (convert_specific_energy v3 BritishThermalUnitPerPound KilojoulePerKilogram) specific_energy_unit_to_string

let run_test_solid_angle () =
  Printf.printf "\n--- Solid Angle Conversions ---\n";
  let v = 1.0 in
  print_conv v SquareDegree Steradian (convert_solid_angle v SquareDegree Steradian) solid_angle_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 Spat Steradian (convert_solid_angle v2 Spat Steradian) solid_angle_unit_to_string;
  let v3 = 1000.0 in
  print_conv v3 Millisteradian Steradian (convert_solid_angle v3 Millisteradian Steradian) solid_angle_unit_to_string

let run_test_momentum () =
  Printf.printf "\n--- Momentum Conversions ---\n";
  let v = 1.0 in
  print_conv v KilogramMeterPerSecond GramCentimeterPerSecond (convert_momentum v KilogramMeterPerSecond GramCentimeterPerSecond) momentum_unit_to_string;
  let v2 = 1.0 in
  print_conv v2 PoundFootPerSecond NewtonSecond (convert_momentum v2 PoundFootPerSecond NewtonSecond) momentum_unit_to_string;
  let v3 = 1.0 in
  print_conv v3 SlugFootPerSecond KilogramMeterPerSecond (convert_momentum v3 SlugFootPerSecond KilogramMeterPerSecond) momentum_unit_to_string

let () = 
  run_test_length ();
  run_test_temp ();
  run_test_mass ();
  run_test_volume ();
  run_test_pressure ();
  run_test_time ();
  run_test_energy ();
  run_test_area ();
  run_test_speed ();
  run_test_storage ();
  run_test_angle ();
  run_test_freq ();
  run_test_force ();
  run_test_fuel ();
  run_test_currency ();
  run_test_rate ();
  run_test_lum ();
  run_test_mag ();
  run_test_visc ();
  run_test_res ();
  run_test_flux ();
  run_test_pow ();
  run_test_dens ();
  run_test_torque ();
  run_test_acceleration ();
  run_test_angular_velocity ();
  run_test_angular_acceleration ();
  run_test_density ();
  run_test_voltage ();
  run_test_current ();
  run_test_capacitance ();
  run_test_inductance ();
  run_test_charge ();
  run_test_conductance ();
  run_test_magnetic_flux ();
  run_test_radioactivity ();
  run_test_luminance ();
  run_test_magnetic_field_strength ();
  run_test_radiation_exposure ();
  run_test_absorbed_dose ();
  run_test_equivalent_dose ();
  run_test_flow_rate ();
  run_test_kinematic_viscosity ();
  run_test_luminous_intensity ();
  run_test_specific_energy ();
  run_test_solid_angle ();
  run_test_momentum ()