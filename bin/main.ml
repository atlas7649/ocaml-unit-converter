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

let run_demo () =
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

let find_unit table value =
  let value = String.lowercase_ascii value in
  let rec loop = function
    | [] -> None
    | (key, unit) :: rest ->
        if key = value then Some unit else loop rest
  in
  loop table

let length_units = [
  ("meter", Meter); ("kilometer", Kilometer); ("foot", Foot); ("mile", Mile);
  ("yard", Yard); ("nauticalmile", NauticalMile); ("inch", Inch);
  ("millimeter", Millimeter); ("centimeter", Centimeter); ("decimeter", Decimeter);
  ("micrometer", Micrometer); ("nanometer", Nanometer)
]
let temperature_units = [
  ("celsius", Celsius); ("fahrenheit", Fahrenheit); ("kelvin", Kelvin);
  ("rankine", Rankine)
]
let mass_units = [
  ("gram", Gram); ("kilogram", Kilogram); ("pound", Pound); ("ounce", Ounce);
  ("milligram", Milligram); ("centigram", Centigram); ("decigram", Decigram);
  ("microgram", Microgram); ("nanogram", Nanogram)
]
let volume_units = [
  ("liter", Liter); ("milliliter", Milliliter); ("gallon", Gallon); ("cup", Cup);
  ("centiliter", Centiliter); ("deciliter", Deciliter);
  ("microliter", Microliter); ("nanoliter", Nanoliter)
]
let pressure_units = [
  ("pascal", Pascal); ("bar", Bar); ("psi", PSI); ("atmosphere", Atmosphere);
  ("millibar", Millibar)
]
let time_units = [
  ("second", Second); ("minute", Minute); ("hour", Hour); ("day", Day)
]
let energy_units = [
  ("joule", Joule); ("calorie", Calorie); ("watthour", WattHour);
  ("kilowatthour", KilowattHour)
]
let area_units = [
  ("squaremeter", SquareMeter); ("squarekilometer", SquareKilometer);
  ("squarefoot", SquareFoot); ("acre", Acre); ("hectare", Hectare);
  ("squaremillimeter", SquareMillimeter); ("squarecentimeter", SquareCentimeter);
  ("squaredecimeter", SquareDecimeter); ("squaremicrometer", SquareMicrometer);
  ("squarenanometer", SquareNanometer)
]
let speed_units = [
  ("meterspersecond", MetersPerSecond);
  ("kilometersperhour", KilometersPerHour); ("milesperhour", MilesPerHour);
  ("knot", Knot)
]
let storage_units = [
  ("byte", Byte); ("kilobyte", Kilobyte); ("megabyte", Megabyte);
  ("gigabyte", Gigabyte); ("terabyte", Terabyte); ("petabyte", Petabyte);
  ("exabyte", Exabyte); ("zettabyte", Zettabyte); ("yottabyte", Yottabyte)
]
let angle_units = [
  ("degree", Degree); ("radian", Radian); ("gradian", Gradian)
]
let frequency_units = [
  ("hertz", Hertz); ("kilohertz", Kilohertz); ("megahertz", Megahertz);
  ("gigahertz", Gigahertz)
]
let force_units = [
  ("newton", Newton); ("poundforce", PoundForce);
  ("kilogramforce", KilogramForce)
]
let fuel_units = [
  ("litersper100km", LitersPer100km);
  ("milespergallonus", MilesPerGallonUS);
  ("milespergallonuk", MilesPerGallonUK)
]
let currency_units = [
  ("usd", USD); ("eur", EUR); ("gbp", GBP); ("jpy", JPY)
]
let transfer_rate_units = [
  ("bitspersecond", BitsPerSecond); ("kilobitspersecond", KilobitsPerSecond);
  ("megabitspersecond", MegabitsPerSecond);
  ("gigabitspersecond", GigabitsPerSecond);
  ("bytespersecond", BytesPerSecond); ("kilobytespersecond", KilobytesPerSecond);
  ("megabytespersecond", MegabytesPerSecond);
  ("gigabytespersecond", GigabytesPerSecond)
]
let illuminance_units = [
  ("lux", Lux); ("footcandle", FootCandle)
]
let magnetic_flux_density_units = [
  ("tesla", Tesla); ("gauss", Gauss)
]
let viscosity_units = [
  ("pascalsecond", PascalSecond); ("poise", Poise); ("centipoise", Centipoise)
]
let resistance_units = [
  ("ohm", Ohm); ("kilohm", Kilohm); ("megohm", Megohm)
]
let luminous_flux_units = [
  ("lumen", Lumen); ("candelasteradian", CandelaSteradian)
]
let power_units = [
  ("watt", Watt); ("kilowatt", Kilowatt); ("horsepower", Horsepower)
]
let data_density_units = [
  ("bitspersquaremeter", BitsPerSquareMeter);
  ("bitspersquareinch", BitsPerSquareInch);
  ("bytespersquaremeter", BytesPerSquareMeter);
  ("bytespersquareinch", BytesPerSquareInch)
]
let torque_units = [
  ("newtonmeter", NewtonMeter); ("poundfoot", PoundFoot);
  ("kilogrammeter", KilogramMeter)
]
let acceleration_units = [
  ("meterspersecondsquared", MetersPerSecondSquared);
  ("feetpersecondsquared", FeetPerSecondSquared);
  ("standardgravity", StandardGravity); ("gal", Gal)
]
let angular_velocity_units = [
  ("radianspersecond", RadiansPerSecond);
  ("degreespersecond", DegreesPerSecond);
  ("revolutionsperminute", RevolutionsPerMinute);
  ("revolutionspersecond", RevolutionsPerSecond)
]
let angular_acceleration_units = [
  ("radianspersecondsquared", RadiansPerSecondSquared);
  ("degreespersecondsquared", DegreesPerSecondSquared);
  ("revolutionsperminutepersecond", RevolutionsPerMinutePerSecond);
  ("revolutionspersecondsquared", RevolutionsPerSecondSquared);
  ("gradianspersecondsquared", GradiansPerSecondSquared)
]
let density_units = [
  ("kilogrampercubicmeter", KilogramPerCubicMeter);
  ("grampercubiccentimeter", GramPerCubicCentimeter);
  ("poundpercubicfoot", PoundPerCubicFoot);
  ("poundperusgallon", PoundPerUSGallon)
]
let voltage_units = [
  ("volt", Volt); ("millivolt", Millivolt); ("microvolt", Microvolt);
  ("nanovolt", Nanovolt); ("kilovolt", Kilovolt); ("megavolt", Megavolt);
  ("gigavolt", Gigavolt)
]
let current_units = [
  ("ampere", Ampere); ("milliampere", Milliampere); ("microampere", Microampere);
  ("nanoampere", Nanoampere); ("kiloampere", Kiloampere); ("megaampere", Megaampere);
  ("gigaampere", Gigaampere)
]
let capacitance_units = [
  ("farad", Farad); ("millifarad", Millifarad); ("microfarad", Microfarad);
  ("nanofarad", Nanofarad); ("picofarad", Picofarad); ("kilofarad", Kilofarad);
  ("megafarad", Megafarad)
]
let inductance_units = [
  ("henry", Henry); ("millihenry", Millihenry); ("microhenry", Microhenry);
  ("nanohenry", Nanohenry); ("picohenry", Picohenry); ("kilohenry", Kilohenry);
  ("megahenry", Megahenry); ("gigahenry", Gigahenry)
]
let charge_units = [
  ("coulomb", Coulomb); ("millicoulomb", Millicoulomb);
  ("microcoulomb", Microcoulomb); ("nanocoulomb", Nanocoulomb);
  ("picocoulomb", Picocoulomb); ("kilocoulomb", Kilocoulomb);
  ("megacoulomb", Megacoulomb); ("gigacoulomb", Gigacoulomb);
  ("amperehour", AmpereHour); ("milliamperehour", MilliampereHour)
]
let conductance_units = [
  ("siemens", Siemens); ("millisiemens", Millisiemens);
  ("microsiemens", Microsiemens); ("nanosiemens", Nanosiemens);
  ("kilosiemens", Kilosiemens); ("megasiemens", Megasiemens);
  ("gigasiemens", Gigasiemens); ("mho", Mho)
]
let magnetic_flux_units = [
  ("weber", Weber); ("milliweber", Milliweber); ("microweber", Microweber);
  ("nanoweber", Nanoweber); ("kiloweber", Kiloweber); ("megaweber", Megaweber);
  ("gigaweber", Gigaweber); ("maxwell", Maxwell)
]
let radioactivity_units = [
  ("becquerel", Becquerel); ("millibecquerel", Millibecquerel);
  ("kilobecquerel", Kilobecquerel); ("megabecquerel", Megabecquerel);
  ("gigabecquerel", Gigabecquerel); ("terabecquerel", Terabecquerel);
  ("curie", Curie); ("kilocurie", Kilocurie); ("megacurie", Megacurie);
  ("gigacurie", Gigacurie); ("millicurie", Millicurie);
  ("microcurie", Microcurie); ("nanocurie", Nanocurie); ("picocurie", Picocurie);
  ("rutherford", Rutherford); ("disintegrationsperminute", DisintegrationsPerMinute)
]
let luminance_units = [
  ("candelapersquaremeter", CandelaPerSquareMeter); ("nit", Nit);
  ("stilb", Stilb); ("lambert", Lambert); ("footlambert", FootLambert);
  ("apostilb", Apostilb)
]
let magnetic_field_strength_units = [
  ("amperpermeter", AmperePerMeter); ("milliamperpermeter", MilliamperePerMeter);
  ("microamperpermeter", MicroamperePerMeter);
  ("kiloamperpermeter", KiloamperePerMeter);
  ("megaamperpermeter", MegaamperePerMeter); ("oersted", Oersted);
  ("millioersted", Millioersted); ("kiloersted", Kiloersted)
]
let radiation_exposure_units = [
  ("coulombperkilogram", CoulombPerKilogram);
  ("millicoulombperkilogram", MilliCoulombPerKilogram);
  ("microcoulombperkilogram", MicroCoulombPerKilogram);
  ("roentgen", Roentgen); ("milliroentgen", Milliroentgen);
  ("microroentgen", Microroentgen); ("kiloroentgen", Kiloroentgen)
]
let absorbed_dose_units = [
  ("gray", Gray); ("milligray", Milligray); ("microgray", Microgray);
  ("kilogray", Kilogray); ("rad", Rad); ("millirad", Millirad)
]
let equivalent_dose_units = [
  ("sievert", Sievert); ("millisievert", Millisievert);
  ("microsievert", Microsievert); ("kilosievert", Kilosievert);
  ("rem", Rem); ("millirem", Millirem)
]
let flow_rate_units = [
  ("cubicmeterspersecond", CubicMetersPerSecond);
  ("cubicmetersperminute", CubicMetersPerMinute);
  ("cubicmetersperhour", CubicMetersPerHour);
  ("literspersecond", LitersPerSecond); ("litersperminute", LitersPerMinute);
  ("litersperhour", LitersPerHour);
  ("milliliterspersecond", MillilitersPerSecond);
  ("cubicfeetpersecond", CubicFeetPerSecond);
  ("cubicfeetperminute", CubicFeetPerMinute);
  ("gallonspersecondus", GallonsPerSecondUS);
  ("gallonsperminuteus", GallonsPerMinuteUS);
  ("gallonsperhourus", GallonsPerHourUS);
  ("gallonsperseconduk", GallonsPerSecondUK);
  ("gallonsperminuteuk", GallonsPerMinuteUK);
  ("gallonsperhouruk", GallonsPerHourUK)
]
let kinematic_viscosity_units = [
  ("squaremeterspersecond", SquareMetersPerSecond);
  ("squarecentimeterspersecond", SquareCentimetersPerSecond);
  ("squaremillimeterspersecond", SquareMillimetersPerSecond);
  ("squarefeetpersecond", SquareFeetPerSecond);
  ("stokes", Stokes); ("centistokes", Centistokes)
]
let luminous_intensity_units = [
  ("candela", Candela); ("millicandela", Millicandela);
  ("microcandela", Microcandela); ("nanocandela", Nanocandela);
  ("kilocandela", Kilocandela); ("megacandela", Megacandela);
  ("candlepower", Candlepower)
]
let specific_energy_units = [
  ("jouleperkilogram", JoulePerKilogram);
  ("kilojouleperkilogram", KilojoulePerKilogram);
  ("caloriepergram", CaloriePerGram);
  ("kilocalorieperkilogram", KilocaloriePerKilogram);
  ("britishthermalunitperpound", BritishThermalUnitPerPound);
  ("watthourperkilogram", WattHourPerKilogram);
  ("kilowatthourperkilogram", KilowattHourPerKilogram)
]
let solid_angle_units = [
  ("steradian", Steradian); ("millisteradian", Millisteradian);
  ("microsteradian", Microsteradian); ("squaredegree", SquareDegree);
  ("spat", Spat)
]
let momentum_units = [
  ("kilogrammeterpersecond", KilogramMeterPerSecond);
  ("gramcentimeterpersecond", GramCentimeterPerSecond);
  ("poundfootpersecond", PoundFootPerSecond);
  ("newtonsecond", NewtonSecond);
  ("slugfootpersecond", SlugFootPerSecond)
]

let parse_length value = find_unit length_units value
let parse_temperature value = find_unit temperature_units value
let parse_mass value = find_unit mass_units value
let parse_volume value = find_unit volume_units value
let parse_pressure value = find_unit pressure_units value
let parse_time value = find_unit time_units value
let parse_energy value = find_unit energy_units value
let parse_area value = find_unit area_units value
let parse_speed value = find_unit speed_units value
let parse_storage value = find_unit storage_units value
let parse_angle value = find_unit angle_units value
let parse_frequency value = find_unit frequency_units value
let parse_force value = find_unit force_units value
let parse_fuel value = find_unit fuel_units value
let parse_currency value = find_unit currency_units value
let parse_transfer_rate value = find_unit transfer_rate_units value
let parse_illuminance value = find_unit illuminance_units value
let parse_magnetic_flux_density value = find_unit magnetic_flux_density_units value
let parse_viscosity value = find_unit viscosity_units value
let parse_resistance value = find_unit resistance_units value
let parse_luminous_flux value = find_unit luminous_flux_units value
let parse_power value = find_unit power_units value
let parse_data_density value = find_unit data_density_units value
let parse_torque value = find_unit torque_units value
let parse_acceleration value = find_unit acceleration_units value
let parse_angular_velocity value = find_unit angular_velocity_units value
let parse_angular_acceleration value = find_unit angular_acceleration_units value
let parse_density value = find_unit density_units value
let parse_voltage value = find_unit voltage_units value
let parse_current value = find_unit current_units value
let parse_capacitance value = find_unit capacitance_units value
let parse_inductance value = find_unit inductance_units value
let parse_charge value = find_unit charge_units value
let parse_conductance value = find_unit conductance_units value
let parse_magnetic_flux value = find_unit magnetic_flux_units value
let parse_radioactivity value = find_unit radioactivity_units value
let parse_luminance value = find_unit luminance_units value
let parse_magnetic_field_strength value = find_unit magnetic_field_strength_units value
let parse_radiation_exposure value = find_unit radiation_exposure_units value
let parse_absorbed_dose value = find_unit absorbed_dose_units value
let parse_equivalent_dose value = find_unit equivalent_dose_units value
let parse_flow_rate value = find_unit flow_rate_units value
let parse_kinematic_viscosity value = find_unit kinematic_viscosity_units value
let parse_luminous_intensity value = find_unit luminous_intensity_units value
let parse_specific_energy value = find_unit specific_energy_units value
let parse_solid_angle value = find_unit solid_angle_units value
let parse_momentum value = find_unit momentum_units value

let unknown_unit kind value =
  Printf.eprintf "Unknown %s unit: %s\n" kind value

let run_conversion category value from_string to_string =
  let category = String.lowercase_ascii category in
  match category with
  | "length" ->
      (match parse_length from_string, parse_length to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (length_unit_to_string from_unit)
             (convert_length value from_unit to_unit) (length_unit_to_string to_unit);
           true
       | _ ->
           if parse_length from_string = None then unknown_unit "length" from_string
           else unknown_unit "length" to_string;
           false)
  | "temperature" | "temp" ->
      (match parse_temperature from_string, parse_temperature to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (temp_unit_to_string from_unit)
             (convert_temp value from_unit to_unit) (temp_unit_to_string to_unit);
           true
       | _ ->
           if parse_temperature from_string = None then unknown_unit "temperature" from_string
           else unknown_unit "temperature" to_string;
           false)
  | "mass" ->
      (match parse_mass from_string, parse_mass to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (mass_unit_to_string from_unit)
             (convert_mass value from_unit to_unit) (mass_unit_to_string to_unit);
           true
       | _ ->
           if parse_mass from_string = None then unknown_unit "mass" from_string
           else unknown_unit "mass" to_string;
           false)
  | "volume" ->
      (match parse_volume from_string, parse_volume to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (volume_unit_to_string from_unit)
             (convert_volume value from_unit to_unit) (volume_unit_to_string to_unit);
           true
       | _ ->
           if parse_volume from_string = None then unknown_unit "volume" from_string
           else unknown_unit "volume" to_string;
           false)
  | "pressure" ->
      (match parse_pressure from_string, parse_pressure to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (pressure_unit_to_string from_unit)
             (convert_pressure value from_unit to_unit) (pressure_unit_to_string to_unit);
           true
       | _ ->
           if parse_pressure from_string = None then unknown_unit "pressure" from_string
           else unknown_unit "pressure" to_string;
           false)
  | "time" ->
      (match parse_time from_string, parse_time to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (time_unit_to_string from_unit)
             (convert_time value from_unit to_unit) (time_unit_to_string to_unit);
           true
       | _ ->
           if parse_time from_string = None then unknown_unit "time" from_string
           else unknown_unit "time" to_string;
           false)
  | "energy" ->
      (match parse_energy from_string, parse_energy to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (energy_unit_to_string from_unit)
             (convert_energy value from_unit to_unit) (energy_unit_to_string to_unit);
           true
       | _ ->
           if parse_energy from_string = None then unknown_unit "energy" from_string
           else unknown_unit "energy" to_string;
           false)
  | "area" ->
      (match parse_area from_string, parse_area to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (area_unit_to_string from_unit)
             (convert_area value from_unit to_unit) (area_unit_to_string to_unit);
           true
       | _ ->
           if parse_area from_string = None then unknown_unit "area" from_string
           else unknown_unit "area" to_string;
           false)
  | "speed" ->
      (match parse_speed from_string, parse_speed to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (speed_unit_to_string from_unit)
             (convert_speed value from_unit to_unit) (speed_unit_to_string to_unit);
           true
       | _ ->
           if parse_speed from_string = None then unknown_unit "speed" from_string
           else unknown_unit "speed" to_string;
           false)
  | "storage" ->
      (match parse_storage from_string, parse_storage to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (storage_unit_to_string from_unit)
             (convert_storage value from_unit to_unit) (storage_unit_to_string to_unit);
           true
       | _ ->
           if parse_storage from_string = None then unknown_unit "storage" from_string
           else unknown_unit "storage" to_string;
           false)
  | "angle" ->
      (match parse_angle from_string, parse_angle to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (angle_unit_to_string from_unit)
             (convert_angle value from_unit to_unit) (angle_unit_to_string to_unit);
           true
       | _ ->
           if parse_angle from_string = None then unknown_unit "angle" from_string
           else unknown_unit "angle" to_string;
           false)
  | "frequency" | "freq" ->
      (match parse_frequency from_string, parse_frequency to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (frequency_unit_to_string from_unit)
             (convert_frequency value from_unit to_unit) (frequency_unit_to_string to_unit);
           true
       | _ ->
           if parse_frequency from_string = None then unknown_unit "frequency" from_string
           else unknown_unit "frequency" to_string;
           false)
  | "force" ->
      (match parse_force from_string, parse_force to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (force_unit_to_string from_unit)
             (convert_force value from_unit to_unit) (force_unit_to_string to_unit);
           true
       | _ ->
           if parse_force from_string = None then unknown_unit "force" from_string
           else unknown_unit "force" to_string;
           false)
  | "fuel" ->
      (match parse_fuel from_string, parse_fuel to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (fuel_unit_to_string from_unit)
             (convert_fuel value from_unit to_unit) (fuel_unit_to_string to_unit);
           true
       | _ ->
           if parse_fuel from_string = None then unknown_unit "fuel" from_string
           else unknown_unit "fuel" to_string;
           false)
  | "currency" ->
      (match parse_currency from_string, parse_currency to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (currency_unit_to_string from_unit)
             (convert_currency value from_unit to_unit) (currency_unit_to_string to_unit);
           true
       | _ ->
           if parse_currency from_string = None then unknown_unit "currency" from_string
           else unknown_unit "currency" to_string;
           false)
  | "transfer" | "rate" | "transfer rate" ->
      (match parse_transfer_rate from_string, parse_transfer_rate to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (transfer_rate_unit_to_string from_unit)
             (convert_transfer_rate value from_unit to_unit) (transfer_rate_unit_to_string to_unit);
           true
       | _ ->
           if parse_transfer_rate from_string = None then unknown_unit "transfer rate" from_string
           else unknown_unit "transfer rate" to_string;
           false)
  | "illuminance" | "lum" ->
      (match parse_illuminance from_string, parse_illuminance to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (illuminance_unit_to_string from_unit)
             (convert_illuminance value from_unit to_unit) (illuminance_unit_to_string to_unit);
           true
       | _ ->
           if parse_illuminance from_string = None then unknown_unit "illuminance" from_string
           else unknown_unit "illuminance" to_string;
           false)
  | "magnetic flux density" | "mag" ->
      (match parse_magnetic_flux_density from_string, parse_magnetic_flux_density to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (magnetic_flux_density_unit_to_string from_unit)
             (convert_magnetic_flux_density value from_unit to_unit) (magnetic_flux_density_unit_to_string to_unit);
           true
       | _ ->
           if parse_magnetic_flux_density from_string = None then unknown_unit "magnetic flux density" from_string
           else unknown_unit "magnetic flux density" to_string;
           false)
  | "viscosity" | "visc" ->
      (match parse_viscosity from_string, parse_viscosity to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (viscosity_unit_to_string from_unit)
             (convert_viscosity value from_unit to_unit) (viscosity_unit_to_string to_unit);
           true
       | _ ->
           if parse_viscosity from_string = None then unknown_unit "viscosity" from_string
           else unknown_unit "viscosity" to_string;
           false)
  | "resistance" | "res" ->
      (match parse_resistance from_string, parse_resistance to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (resistance_unit_to_string from_unit)
             (convert_resistance value from_unit to_unit) (resistance_unit_to_string to_unit);
           true
       | _ ->
           if parse_resistance from_string = None then unknown_unit "resistance" from_string
           else unknown_unit "resistance" to_string;
           false)
  | "luminous flux" | "flux" ->
      (match parse_luminous_flux from_string, parse_luminous_flux to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (luminous_flux_unit_to_string from_unit)
             (convert_luminous_flux value from_unit to_unit) (luminous_flux_unit_to_string to_unit);
           true
       | _ ->
           if parse_luminous_flux from_string = None then unknown_unit "luminous flux" from_string
           else unknown_unit "luminous flux" to_string;
           false)
  | "power" ->
      (match parse_power from_string, parse_power to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (power_unit_to_string from_unit)
             (convert_power value from_unit to_unit) (power_unit_to_string to_unit);
           true
       | _ ->
           if parse_power from_string = None then unknown_unit "power" from_string
           else unknown_unit "power" to_string;
           false)
  | "data density" | "datadensity" ->
      (match parse_data_density from_string, parse_data_density to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (data_density_unit_to_string from_unit)
             (convert_data_density value from_unit to_unit) (data_density_unit_to_string to_unit);
           true
       | _ ->
           if parse_data_density from_string = None then unknown_unit "data density" from_string
           else unknown_unit "data density" to_string;
           false)
  | "torque" ->
      (match parse_torque from_string, parse_torque to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (torque_unit_to_string from_unit)
             (convert_torque value from_unit to_unit) (torque_unit_to_string to_unit);
           true
       | _ ->
           if parse_torque from_string = None then unknown_unit "torque" from_string
           else unknown_unit "torque" to_string;
           false)
  | "acceleration" | "accel" ->
      (match parse_acceleration from_string, parse_acceleration to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (acceleration_unit_to_string from_unit)
             (convert_acceleration value from_unit to_unit) (acceleration_unit_to_string to_unit);
           true
       | _ ->
           if parse_acceleration from_string = None then unknown_unit "acceleration" from_string
           else unknown_unit "acceleration" to_string;
           false)
  | "angular velocity" | "angvel" ->
      (match parse_angular_velocity from_string, parse_angular_velocity to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (angular_velocity_unit_to_string from_unit)
             (convert_angular_velocity value from_unit to_unit) (angular_velocity_unit_to_string to_unit);
           true
       | _ ->
           if parse_angular_velocity from_string = None then unknown_unit "angular velocity" from_string
           else unknown_unit "angular velocity" to_string;
           false)
  | "angular acceleration" | "angaccel" ->
      (match parse_angular_acceleration from_string, parse_angular_acceleration to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (angular_acceleration_unit_to_string from_unit)
             (convert_angular_acceleration value from_unit to_unit) (angular_acceleration_unit_to_string to_unit);
           true
       | _ ->
           if parse_angular_acceleration from_string = None then unknown_unit "angular acceleration" from_string
           else unknown_unit "angular acceleration" to_string;
           false)
  | "density" ->
      (match parse_density from_string, parse_density to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (density_unit_to_string from_unit)
             (convert_density value from_unit to_unit) (density_unit_to_string to_unit);
           true
       | _ ->
           if parse_density from_string = None then unknown_unit "density" from_string
           else unknown_unit "density" to_string;
           false)
  | "voltage" ->
      (match parse_voltage from_string, parse_voltage to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (voltage_unit_to_string from_unit)
             (convert_voltage value from_unit to_unit) (voltage_unit_to_string to_unit);
           true
       | _ ->
           if parse_voltage from_string = None then unknown_unit "voltage" from_string
           else unknown_unit "voltage" to_string;
           false)
  | "current" ->
      (match parse_current from_string, parse_current to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (current_unit_to_string from_unit)
             (convert_current value from_unit to_unit) (current_unit_to_string to_unit);
           true
       | _ ->
           if parse_current from_string = None then unknown_unit "current" from_string
           else unknown_unit "current" to_string;
           false)
  | "capacitance" | "cap" ->
      (match parse_capacitance from_string, parse_capacitance to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (capacitance_unit_to_string from_unit)
             (convert_capacitance value from_unit to_unit) (capacitance_unit_to_string to_unit);
           true
       | _ ->
           if parse_capacitance from_string = None then unknown_unit "capacitance" from_string
           else unknown_unit "capacitance" to_string;
           false)
  | "inductance" | "ind" ->
      (match parse_inductance from_string, parse_inductance to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (inductance_unit_to_string from_unit)
             (convert_inductance value from_unit to_unit) (inductance_unit_to_string to_unit);
           true
       | _ ->
           if parse_inductance from_string = None then unknown_unit "inductance" from_string
           else unknown_unit "inductance" to_string;
           false)
  | "charge" ->
      (match parse_charge from_string, parse_charge to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (charge_unit_to_string from_unit)
             (convert_charge value from_unit to_unit) (charge_unit_to_string to_unit);
           true
       | _ ->
           if parse_charge from_string = None then unknown_unit "charge" from_string
           else unknown_unit "charge" to_string;
           false)
  | "conductance" | "cond" ->
      (match parse_conductance from_string, parse_conductance to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (conductance_unit_to_string from_unit)
             (convert_conductance value from_unit to_unit) (conductance_unit_to_string to_unit);
           true
       | _ ->
           if parse_conductance from_string = None then unknown_unit "conductance" from_string
           else unknown_unit "conductance" to_string;
           false)
  | "magnetic flux" | "magflux" ->
      (match parse_magnetic_flux from_string, parse_magnetic_flux to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (magnetic_flux_unit_to_string from_unit)
             (convert_magnetic_flux value from_unit to_unit) (magnetic_flux_unit_to_string to_unit);
           true
       | _ ->
           if parse_magnetic_flux from_string = None then unknown_unit "magnetic flux" from_string
           else unknown_unit "magnetic flux" to_string;
           false)
  | "radioactivity" | "radio" ->
      (match parse_radioactivity from_string, parse_radioactivity to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (radioactivity_unit_to_string from_unit)
             (convert_radioactivity value from_unit to_unit) (radioactivity_unit_to_string to_unit);
           true
       | _ ->
           if parse_radioactivity from_string = None then unknown_unit "radioactivity" from_string
           else unknown_unit "radioactivity" to_string;
           false)
  | "luminance" ->
      (match parse_luminance from_string, parse_luminance to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (luminance_unit_to_string from_unit)
             (convert_luminance value from_unit to_unit) (luminance_unit_to_string to_unit);
           true
       | _ ->
           if parse_luminance from_string = None then unknown_unit "luminance" from_string
           else unknown_unit "luminance" to_string;
           false)
  | "magnetic field strength" | "mfs" ->
      (match parse_magnetic_field_strength from_string, parse_magnetic_field_strength to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (magnetic_field_strength_unit_to_string from_unit)
             (convert_magnetic_field_strength value from_unit to_unit) (magnetic_field_strength_unit_to_string to_unit);
           true
       | _ ->
           if parse_magnetic_field_strength from_string = None then unknown_unit "magnetic field strength" from_string
           else unknown_unit "magnetic field strength" to_string;
           false)
  | "radiation exposure" | "exposure" ->
      (match parse_radiation_exposure from_string, parse_radiation_exposure to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (radiation_exposure_unit_to_string from_unit)
             (convert_radiation_exposure value from_unit to_unit) (radiation_exposure_unit_to_string to_unit);
           true
       | _ ->
           if parse_radiation_exposure from_string = None then unknown_unit "radiation exposure" from_string
           else unknown_unit "radiation exposure" to_string;
           false)
  | "absorbed dose" | "absorbeddose" ->
      (match parse_absorbed_dose from_string, parse_absorbed_dose to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (absorbed_dose_unit_to_string from_unit)
             (convert_absorbed_dose value from_unit to_unit) (absorbed_dose_unit_to_string to_unit);
           true
       | _ ->
           if parse_absorbed_dose from_string = None then unknown_unit "absorbed dose" from_string
           else unknown_unit "absorbed dose" to_string;
           false)
  | "equivalent dose" | "equivalentdose" ->
      (match parse_equivalent_dose from_string, parse_equivalent_dose to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (equivalent_dose_unit_to_string from_unit)
             (convert_equivalent_dose value from_unit to_unit) (equivalent_dose_unit_to_string to_unit);
           true
       | _ ->
           if parse_equivalent_dose from_string = None then unknown_unit "equivalent dose" from_string
           else unknown_unit "equivalent dose" to_string;
           false)
  | "flow rate" | "flowrate" | "flow" ->
      (match parse_flow_rate from_string, parse_flow_rate to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (flow_rate_unit_to_string from_unit)
             (convert_flow_rate value from_unit to_unit) (flow_rate_unit_to_string to_unit);
           true
       | _ ->
           if parse_flow_rate from_string = None then unknown_unit "flow rate" from_string
           else unknown_unit "flow rate" to_string;
           false)
  | "kinematic viscosity" | "kinematicviscosity" | "kinvisc" ->
      (match parse_kinematic_viscosity from_string, parse_kinematic_viscosity to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (kinematic_viscosity_unit_to_string from_unit)
             (convert_kinematic_viscosity value from_unit to_unit) (kinematic_viscosity_unit_to_string to_unit);
           true
       | _ ->
           if parse_kinematic_viscosity from_string = None then unknown_unit "kinematic viscosity" from_string
           else unknown_unit "kinematic viscosity" to_string;
           false)
  | "luminous intensity" | "luminousintensity" | "lintensity" ->
      (match parse_luminous_intensity from_string, parse_luminous_intensity to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (luminous_intensity_unit_to_string from_unit)
             (convert_luminous_intensity value from_unit to_unit) (luminous_intensity_unit_to_string to_unit);
           true
       | _ ->
           if parse_luminous_intensity from_string = None then unknown_unit "luminous intensity" from_string
           else unknown_unit "luminous intensity" to_string;
           false)
  | "specific energy" | "specificenergy" | "specenergy" ->
      (match parse_specific_energy from_string, parse_specific_energy to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (specific_energy_unit_to_string from_unit)
             (convert_specific_energy value from_unit to_unit) (specific_energy_unit_to_string to_unit);
           true
       | _ ->
           if parse_specific_energy from_string = None then unknown_unit "specific energy" from_string
           else unknown_unit "specific energy" to_string;
           false)
  | "solid angle" | "solidangle" ->
      (match parse_solid_angle from_string, parse_solid_angle to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (solid_angle_unit_to_string from_unit)
             (convert_solid_angle value from_unit to_unit) (solid_angle_unit_to_string to_unit);
           true
       | _ ->
           if parse_solid_angle from_string = None then unknown_unit "solid angle" from_string
           else unknown_unit "solid angle" to_string;
           false)
  | "momentum" ->
      (match parse_momentum from_string, parse_momentum to_string with
       | Some from_unit, Some to_unit ->
           Printf.printf "%.10g %s = %.10g %s\n" value (momentum_unit_to_string from_unit)
             (convert_momentum value from_unit to_unit) (momentum_unit_to_string to_unit);
           true
       | _ ->
           if parse_momentum from_string = None then unknown_unit "momentum" from_string
           else unknown_unit "momentum" to_string;
           false)
  | _ ->
      Printf.eprintf "Unknown category: %s\n" category;
      false

let list_categories () =
  let show name units =
    Printf.printf "%s: %s\n" name (String.concat ", " (List.map fst units))
  in
  show "length" length_units;
  show "temperature" temperature_units;
  show "mass" mass_units;
  show "volume" volume_units;
  show "pressure" pressure_units;
  show "time" time_units;
  show "energy" energy_units;
  show "area" area_units;
  show "speed" speed_units;
  show "storage" storage_units;
  show "angle" angle_units;
  show "frequency" frequency_units;
  show "force" force_units;
  show "fuel" fuel_units;
  show "currency" currency_units;
  show "transfer rate" transfer_rate_units;
  show "illuminance" illuminance_units;
  show "magnetic flux density" magnetic_flux_density_units;
  show "viscosity" viscosity_units;
  show "resistance" resistance_units;
  show "luminous flux" luminous_flux_units;
  show "power" power_units;
  show "data density" data_density_units;
  show "torque" torque_units;
  show "acceleration" acceleration_units;
  show "angular velocity" angular_velocity_units;
  show "angular acceleration" angular_acceleration_units;
  show "density" density_units;
  show "voltage" voltage_units;
  show "current" current_units;
  show "capacitance" capacitance_units;
  show "inductance" inductance_units;
  show "charge" charge_units;
  show "conductance" conductance_units;
  show "magnetic flux" magnetic_flux_units;
  show "radioactivity" radioactivity_units;
  show "luminance" luminance_units;
  show "magnetic field strength" magnetic_field_strength_units;
  show "radiation exposure" radiation_exposure_units;
  show "absorbed dose" absorbed_dose_units;
  show "equivalent dose" equivalent_dose_units;
  show "flow rate" flow_rate_units;
  show "kinematic viscosity" kinematic_viscosity_units;
  show "luminous intensity" luminous_intensity_units;
  show "specific energy" specific_energy_units;
  show "solid angle" solid_angle_units;
  show "momentum" momentum_units

let usage () =
  print_endline "Usage:";
  print_endline "  ocaml-unit-converter";
  print_endline "  ocaml-unit-converter demo";
  print_endline "  ocaml-unit-converter list";
  print_endline "  ocaml-unit-converter <category> <value> <from-unit> <to-unit>";
  print_endline "";
  print_endline "With no arguments, all built-in demonstrations are printed.";
  print_endline "Unit names are case-insensitive versions of the library constructor names."

let () =
  match Sys.argv with
  | [| _ |] -> run_demo ()
  | [| _; "demo" |] -> run_demo ()
  | [| _; "list" |] -> list_categories ()
  | [| _; category; value_text; from_unit; to_unit |] ->
      (match float_of_string_opt value_text with
       | None ->
           Printf.eprintf "Invalid numeric value: %s\n" value_text;
           exit 2
       | Some value ->
           if not (run_conversion category value from_unit to_unit) then exit 2)
  | _ ->
      usage ();
      exit 2
