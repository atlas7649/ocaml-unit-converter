type length_unit = 
  | Meter
  | Kilometer
  | Foot
  | Mile
  | Yard
  | NauticalMile
  | Inch
  | Millimeter
  | Centimeter
  | Decimeter
  | Micrometer
  | Nanometer

type temp_unit = 
  | Celsius
  | Fahrenheit
  | Kelvin
  | Rankine

type mass_unit = 
  | Gram
  | Kilogram
  | Pound
  | Ounce
  | Milligram
  | Centigram
  | Decigram
  | Microgram
  | Nanogram

type volume_unit = 
  | Liter
  | Milliliter
  | Gallon
  | Cup
  | Centiliter
  | Deciliter
  | Microliter
  | Nanoliter

type pressure_unit = 
  | Pascal
  | Bar
  | PSI
  | Atmosphere
  | Millibar

type time_unit = 
  | Second
  | Minute
  | Hour
  | Day

type energy_unit = 
  | Joule
  | Calorie
  | WattHour
  | KilowattHour

type area_unit = 
  | SquareMeter
  | SquareKilometer
  | SquareFoot
  | Acre
  | Hectare
  | SquareMillimeter
  | SquareCentimeter
  | SquareDecimeter
  | SquareMicrometer
  | SquareNanometer

type speed_unit = 
  | MetersPerSecond
  | KilometersPerHour
  | MilesPerHour
  | Knot

type storage_unit = 
  | Byte
  | Kilobyte
  | Megabyte
  | Gigabyte
  | Terabyte
  | Petabyte
  | Exabyte
  | Zettabyte
  | Yottabyte

type angle_unit = 
  | Degree
  | Radian
  | Gradian

type frequency_unit = 
  | Hertz
  | Kilohertz
  | Megahertz
  | Gigahertz

type force_unit = 
  | Newton
  | PoundForce
  | KilogramForce

type fuel_unit = 
  | LitersPer100km
  | MilesPerGallonUS
  | MilesPerGallonUK

type currency_unit = 
  | USD
  | EUR
  | GBP
  | JPY

type transfer_rate_unit = 
  | BitsPerSecond
  | KilobitsPerSecond
  | MegabitsPerSecond
  | GigabitsPerSecond
  | BytesPerSecond
  | KilobytesPerSecond
  | MegabytesPerSecond
  | GigabytesPerSecond

type illuminance_unit = 
  | Lux
  | FootCandle

type magnetic_flux_density_unit = 
  | Tesla
  | Gauss

type viscosity_unit = 
  | PascalSecond
  | Poise
  | Centipoise

type resistance_unit = 
  | Ohm
  | Kilohm
  | Megohm

type luminous_flux_unit = 
  | Lumen
  | CandelaSteradian

type power_unit = 
  | Watt
  | Kilowatt
  | Horsepower

type data_density_unit = 
  | BitsPerSquareMeter
  | BitsPerSquareInch
  | BytesPerSquareMeter
  | BytesPerSquareInch

type torque_unit = 
  | NewtonMeter
  | PoundFoot
  | KilogramMeter

type acceleration_unit =
  | MetersPerSecondSquared
  | FeetPerSecondSquared
  | StandardGravity
  | Gal

type angular_velocity_unit =
  | RadiansPerSecond
  | DegreesPerSecond
  | RevolutionsPerMinute
  | RevolutionsPerSecond

type angular_acceleration_unit =
  | RadiansPerSecondSquared
  | DegreesPerSecondSquared
  | RevolutionsPerMinutePerSecond
  | RevolutionsPerSecondSquared
  | GradiansPerSecondSquared

type density_unit =
  | KilogramPerCubicMeter
  | GramPerCubicCentimeter
  | PoundPerCubicFoot
  | PoundPerUSGallon

type voltage_unit =
  | Volt
  | Millivolt
  | Microvolt
  | Nanovolt
  | Kilovolt
  | Megavolt
  | Gigavolt

type current_unit =
  | Ampere
  | Milliampere
  | Microampere
  | Nanoampere
  | Kiloampere
  | Megaampere
  | Gigaampere

type capacitance_unit =
  | Farad
  | Millifarad
  | Microfarad
  | Nanofarad
  | Picofarad
  | Kilofarad
  | Megafarad

type inductance_unit =
  | Henry
  | Millihenry
  | Microhenry
  | Nanohenry
  | Picohenry
  | Kilohenry
  | Megahenry
  | Gigahenry

type charge_unit =
  | Coulomb
  | Millicoulomb
  | Microcoulomb
  | Nanocoulomb
  | Picocoulomb
  | Kilocoulomb
  | Megacoulomb
  | Gigacoulomb
  | AmpereHour
  | MilliampereHour

type conductance_unit =
  | Siemens
  | Millisiemens
  | Microsiemens
  | Nanosiemens
  | Kilosiemens
  | Megasiemens
  | Gigasiemens
  | Mho

type magnetic_flux_unit =
  | Weber
  | Milliweber
  | Microweber
  | Nanoweber
  | Kiloweber
  | Megaweber
  | Gigaweber
  | Maxwell

type radioactivity_unit =
  | Becquerel
  | Millibecquerel
  | Kilobecquerel
  | Megabecquerel
  | Gigabecquerel
  | Terabecquerel
  | Curie
  | Kilocurie
  | Megacurie
  | Gigacurie
  | Millicurie
  | Microcurie
  | Nanocurie
  | Picocurie
  | Rutherford
  | DisintegrationsPerMinute

type luminance_unit =
  | CandelaPerSquareMeter
  | Nit
  | Stilb
  | Lambert
  | FootLambert
  | Apostilb

type magnetic_field_strength_unit =
  | AmperePerMeter
  | MilliamperePerMeter
  | MicroamperePerMeter
  | KiloamperePerMeter
  | MegaamperePerMeter
  | Oersted
  | Millioersted
  | Kiloersted

type radiation_exposure_unit =
  | CoulombPerKilogram
  | MilliCoulombPerKilogram
  | MicroCoulombPerKilogram
  | Roentgen
  | Milliroentgen
  | Microroentgen
  | Kiloroentgen

type absorbed_dose_unit =
  | Gray
  | Milligray
  | Microgray
  | Kilogray
  | Rad
  | Millirad

type equivalent_dose_unit =
  | Sievert
  | Millisievert
  | Microsievert
  | Kilosievert
  | Rem
  | Millirem

type flow_rate_unit =
  | CubicMetersPerSecond
  | CubicMetersPerMinute
  | CubicMetersPerHour
  | LitersPerSecond
  | LitersPerMinute
  | LitersPerHour
  | MillilitersPerSecond
  | CubicFeetPerSecond
  | CubicFeetPerMinute
  | GallonsPerSecondUS
  | GallonsPerMinuteUS
  | GallonsPerHourUS
  | GallonsPerSecondUK
  | GallonsPerMinuteUK
  | GallonsPerHourUK

type kinematic_viscosity_unit =
  | SquareMetersPerSecond
  | SquareCentimetersPerSecond
  | SquareMillimetersPerSecond
  | SquareFeetPerSecond
  | Stokes
  | Centistokes

type luminous_intensity_unit =
  | Candela
  | Millicandela
  | Microcandela
  | Nanocandela
  | Kilocandela
  | Megacandela
  | Candlepower

type specific_energy_unit =
  | JoulePerKilogram
  | KilojoulePerKilogram
  | CaloriePerGram
  | KilocaloriePerKilogram
  | BritishThermalUnitPerPound
  | WattHourPerKilogram
  | KilowattHourPerKilogram

type solid_angle_unit =
  | Steradian
  | Millisteradian
  | Microsteradian
  | SquareDegree
  | Spat

type momentum_unit =
  | KilogramMeterPerSecond
  | GramCentimeterPerSecond
  | PoundFootPerSecond
  | NewtonSecond
  | SlugFootPerSecond

let length_unit_to_string = function
  | Meter -> "meters"
  | Kilometer -> "kilometers"
  | Foot -> "feet"
  | Mile -> "miles"
  | Yard -> "yards"
  | NauticalMile -> "nautical miles"
  | Inch -> "inches"
  | Millimeter -> "millimeters"
  | Centimeter -> "centimeters"
  | Decimeter -> "decimeters"
  | Micrometer -> "micrometers"
  | Nanometer -> "nanometers"

let temp_unit_to_string = function
  | Celsius -> "Celsius"
  | Fahrenheit -> "Fahrenheit"
  | Kelvin -> "Kelvin"
  | Rankine -> "Rankine"

let mass_unit_to_string = function
  | Gram -> "grams"
  | Kilogram -> "kilograms"
  | Pound -> "pounds"
  | Ounce -> "ounces"
  | Milligram -> "milligrams"
  | Centigram -> "centigrams"
  | Decigram -> "decigrams"
  | Microgram -> "micrograms"
  | Nanogram -> "nanograms"

let volume_unit_to_string = function
  | Liter -> "liters"
  | Milliliter -> "milliliters"
  | Gallon -> "gallons"
  | Cup -> "cups"
  | Centiliter -> "centiliters"
  | Deciliter -> "deciliters"
  | Microliter -> "microliters"
  | Nanoliter -> "nanoliters"

let pressure_unit_to_string = function
  | Pascal -> "pascals"
  | Bar -> "bars"
  | PSI -> "psi"
  | Atmosphere -> "atmospheres"
  | Millibar -> "millibars/hPa"

let time_unit_to_string = function
  | Second -> "seconds"
  | Minute -> "minutes"
  | Hour -> "hours"
  | Day -> "days"

let energy_unit_to_string = function
  | Joule -> "joules"
  | Calorie -> "calories"
  | WattHour -> "watt-hours"
  | KilowattHour -> "kilowatt-hours"

let area_unit_to_string = function
  | SquareMeter -> "square meters"
  | SquareKilometer -> "square kilometers"
  | SquareFoot -> "square feet"
  | Acre -> "acres"
  | Hectare -> "hectares"
  | SquareMillimeter -> "square millimeters"
  | SquareCentimeter -> "square centimeters"
  | SquareDecimeter -> "square decimeters"
  | SquareMicrometer -> "square micrometers"
  | SquareNanometer -> "square nanometers"

let speed_unit_to_string = function
  | MetersPerSecond -> "m/s"
  | KilometersPerHour -> "km/h"
  | MilesPerHour -> "mph"
  | Knot -> "knots"

let storage_unit_to_string = function
  | Byte -> "bytes"
  | Kilobyte -> "kilobytes"
  | Megabyte -> "megabytes"
  | Gigabyte -> "gigabytes"
  | Terabyte -> "terabytes"
  | Petabyte -> "petabytes"
  | Exabyte -> "exabytes"
  | Zettabyte -> "zettabytes"
  | Yottabyte -> "yottabytes"

let angle_unit_to_string = function
  | Degree -> "degrees"
  | Radian -> "radians"
  | Gradian -> "gradians"

let frequency_unit_to_string = function
  | Hertz -> "hertz"
  | Kilohertz -> "kilohertz"
  | Megahertz -> "megahertz"
  | Gigahertz -> "gigahertz"

let force_unit_to_string = function
  | Newton -> "newtons"
  | PoundForce -> "pound-force"
  | KilogramForce -> "kilogram-force"

let fuel_unit_to_string = function
  | LitersPer100km -> "L/100km"
  | MilesPerGallonUS -> "US mpg"
  | MilesPerGallonUK -> "UK mpg"

let currency_unit_to_string = function
  | USD -> "USD"
  | EUR -> "EUR"
  | GBP -> "GBP"
  | JPY -> "JPY"

let transfer_rate_unit_to_string = function
  | BitsPerSecond -> "bps"
  | KilobitsPerSecond -> "kbps"
  | MegabitsPerSecond -> "Mbps"
  | GigabitsPerSecond -> "Gbps"
  | BytesPerSecond -> "B/s"
  | KilobytesPerSecond -> "KB/s"
  | MegabytesPerSecond -> "MB/s"
  | GigabytesPerSecond -> "GB/s"

let illuminance_unit_to_string = function
  | Lux -> "lux"
  | FootCandle -> "foot-candles"

let magnetic_flux_density_unit_to_string = function
  | Tesla -> "teslas"
  | Gauss -> "gauss"

let viscosity_unit_to_string = function
  | PascalSecond -> "Pa·s"
  | Poise -> "poise"
  | Centipoise -> "centipoise"

let resistance_unit_to_string = function
  | Ohm -> "ohms"
  | Kilohm -> "kilohms"
  | Megohm -> "megohms"

let luminous_flux_unit_to_string = function
  | Lumen -> "lumens"
  | CandelaSteradian -> "cd·sr"

let power_unit_to_string = function
  | Watt -> "watts"
  | Kilowatt -> "kilowatts"
  | Horsepower -> "horsepower"

let data_density_unit_to_string = function
  | BitsPerSquareMeter -> "bits/m²"
  | BitsPerSquareInch -> "bits/in²"
  | BytesPerSquareMeter -> "bytes/m²"
  | BytesPerSquareInch -> "bytes/in²"

let torque_unit_to_string = function
  | NewtonMeter -> "Newton-meters"
  | PoundFoot -> "pound-feet"
  | KilogramMeter -> "kg-m"

let acceleration_unit_to_string = function
  | MetersPerSecondSquared -> "m/s²"
  | FeetPerSecondSquared -> "ft/s²"
  | StandardGravity -> "g"
  | Gal -> "Gal"

let angular_velocity_unit_to_string = function
  | RadiansPerSecond -> "rad/s"
  | DegreesPerSecond -> "deg/s"
  | RevolutionsPerMinute -> "rpm"
  | RevolutionsPerSecond -> "rev/s"

let angular_acceleration_unit_to_string = function
  | RadiansPerSecondSquared -> "rad/s²"
  | DegreesPerSecondSquared -> "deg/s²"
  | RevolutionsPerMinutePerSecond -> "rpm/s"
  | RevolutionsPerSecondSquared -> "rev/s²"
  | GradiansPerSecondSquared -> "grad/s²"

let density_unit_to_string = function
  | KilogramPerCubicMeter -> "kg/m³"
  | GramPerCubicCentimeter -> "g/cm³"
  | PoundPerCubicFoot -> "lb/ft³"
  | PoundPerUSGallon -> "lb/gal"

let voltage_unit_to_string = function
  | Volt -> "volts"
  | Millivolt -> "millivolts"
  | Microvolt -> "microvolts"
  | Nanovolt -> "nanovolts"
  | Kilovolt -> "kilovolts"
  | Megavolt -> "megavolts"
  | Gigavolt -> "gigavolts"

let current_unit_to_string = function
  | Ampere -> "amperes"
  | Milliampere -> "milliamperes"
  | Microampere -> "microamperes"
  | Nanoampere -> "nanoamperes"
  | Kiloampere -> "kiloamperes"
  | Megaampere -> "megaamperes"
  | Gigaampere -> "gigaamperes"

let capacitance_unit_to_string = function
  | Farad -> "farads"
  | Millifarad -> "millifarads"
  | Microfarad -> "microfarads"
  | Nanofarad -> "nanofarads"
  | Picofarad -> "picofarads"
  | Kilofarad -> "kilofarads"
  | Megafarad -> "megafarads"

let inductance_unit_to_string = function
  | Henry -> "henries"
  | Millihenry -> "millihenries"
  | Microhenry -> "microhenries"
  | Nanohenry -> "nanohenries"
  | Picohenry -> "picohenries"
  | Kilohenry -> "kilohenries"
  | Megahenry -> "megahenries"
  | Gigahenry -> "gigahenries"

let charge_unit_to_string = function
  | Coulomb -> "coulombs"
  | Millicoulomb -> "millicoulombs"
  | Microcoulomb -> "microcoulombs"
  | Nanocoulomb -> "nanocoulombs"
  | Picocoulomb -> "picocoulombs"
  | Kilocoulomb -> "kilocoulombs"
  | Megacoulomb -> "megacoulombs"
  | Gigacoulomb -> "gigacoulombs"
  | AmpereHour -> "ampere-hours"
  | MilliampereHour -> "milliampere-hours"

let conductance_unit_to_string = function
  | Siemens -> "siemens"
  | Millisiemens -> "millisiemens"
  | Microsiemens -> "microsiemens"
  | Nanosiemens -> "nanosiemens"
  | Kilosiemens -> "kilosiemens"
  | Megasiemens -> "megasiemens"
  | Gigasiemens -> "gigasiemens"
  | Mho -> "mhos"

let magnetic_flux_unit_to_string = function
  | Weber -> "webers"
  | Milliweber -> "milliwebers"
  | Microweber -> "microwebers"
  | Nanoweber -> "nanowebers"
  | Kiloweber -> "kilowebers"
  | Megaweber -> "megawebers"
  | Gigaweber -> "gigawebers"
  | Maxwell -> "maxwells"

let radioactivity_unit_to_string = function
  | Becquerel -> "becquerels"
  | Millibecquerel -> "millibecquerels"
  | Kilobecquerel -> "kilobecquerels"
  | Megabecquerel -> "megabecquerels"
  | Gigabecquerel -> "gigabecquerels"
  | Terabecquerel -> "terabecquerels"
  | Curie -> "curies"
  | Kilocurie -> "kilocuries"
  | Megacurie -> "megacuries"
  | Gigacurie -> "gigacuries"
  | Millicurie -> "millicuries"
  | Microcurie -> "microcuries"
  | Nanocurie -> "nanocuries"
  | Picocurie -> "picocuries"
  | Rutherford -> "rutherfords"
  | DisintegrationsPerMinute -> "disintegrations per minute"

let luminance_unit_to_string = function
  | CandelaPerSquareMeter -> "candelas per square meter"
  | Nit -> "nits"
  | Stilb -> "stilbs"
  | Lambert -> "lamberts"
  | FootLambert -> "foot-lamberts"
  | Apostilb -> "apostilbs"

let magnetic_field_strength_unit_to_string = function
  | AmperePerMeter -> "A/m"
  | MilliamperePerMeter -> "mA/m"
  | MicroamperePerMeter -> "uA/m"
  | KiloamperePerMeter -> "kA/m"
  | MegaamperePerMeter -> "MA/m"
  | Oersted -> "Oe"
  | Millioersted -> "mOe"
  | Kiloersted -> "kOe"

let radiation_exposure_unit_to_string = function
  | CoulombPerKilogram -> "coulombs per kilogram"
  | MilliCoulombPerKilogram -> "millicoulombs per kilogram"
  | MicroCoulombPerKilogram -> "microcoulombs per kilogram"
  | Roentgen -> "roentgens"
  | Milliroentgen -> "milliroentgens"
  | Microroentgen -> "microroentgens"
  | Kiloroentgen -> "kiloroentgens"

let absorbed_dose_unit_to_string = function
  | Gray -> "grays"
  | Milligray -> "milligrays"
  | Microgray -> "micrograys"
  | Kilogray -> "kilograys"
  | Rad -> "rads"
  | Millirad -> "millirads"

let equivalent_dose_unit_to_string = function
  | Sievert -> "sieverts"
  | Millisievert -> "millisieverts"
  | Microsievert -> "microsieverts"
  | Kilosievert -> "kilosieverts"
  | Rem -> "rems"
  | Millirem -> "millirems"

let flow_rate_unit_to_string = function
  | CubicMetersPerSecond -> "cubic meters per second"
  | CubicMetersPerMinute -> "cubic meters per minute"
  | CubicMetersPerHour -> "cubic meters per hour"
  | LitersPerSecond -> "liters per second"
  | LitersPerMinute -> "liters per minute"
  | LitersPerHour -> "liters per hour"
  | MillilitersPerSecond -> "milliliters per second"
  | CubicFeetPerSecond -> "cubic feet per second"
  | CubicFeetPerMinute -> "cubic feet per minute"
  | GallonsPerSecondUS -> "US gallons per second"
  | GallonsPerMinuteUS -> "US gallons per minute"
  | GallonsPerHourUS -> "US gallons per hour"
  | GallonsPerSecondUK -> "UK gallons per second"
  | GallonsPerMinuteUK -> "UK gallons per minute"
  | GallonsPerHourUK -> "UK gallons per hour"

let kinematic_viscosity_unit_to_string = function
  | SquareMetersPerSecond -> "m²/s"
  | SquareCentimetersPerSecond -> "cm²/s"
  | SquareMillimetersPerSecond -> "mm²/s"
  | SquareFeetPerSecond -> "ft²/s"
  | Stokes -> "stokes"
  | Centistokes -> "centistokes"

let luminous_intensity_unit_to_string = function
  | Candela -> "candelas"
  | Millicandela -> "millicandelas"
  | Microcandela -> "microcandelas"
  | Nanocandela -> "nanocandelas"
  | Kilocandela -> "kilocandelas"
  | Megacandela -> "megacandelas"
  | Candlepower -> "candlepower"

let specific_energy_unit_to_string = function
  | JoulePerKilogram -> "J/kg"
  | KilojoulePerKilogram -> "kJ/kg"
  | CaloriePerGram -> "cal/g"
  | KilocaloriePerKilogram -> "kcal/kg"
  | BritishThermalUnitPerPound -> "BTU/lb"
  | WattHourPerKilogram -> "Wh/kg"
  | KilowattHourPerKilogram -> "kWh/kg"

let solid_angle_unit_to_string = function
  | Steradian -> "steradians"
  | Millisteradian -> "millisteradians"
  | Microsteradian -> "microsteradians"
  | SquareDegree -> "square degrees"
  | Spat -> "spats"

let momentum_unit_to_string = function
  | KilogramMeterPerSecond -> "kg·m/s"
  | GramCentimeterPerSecond -> "g·cm/s"
  | PoundFootPerSecond -> "lb·ft/s"
  | NewtonSecond -> "N·s"
  | SlugFootPerSecond -> "slug·ft/s"

(* Generic helper for linear conversions *)
let convert_linear value from_unit to_unit to_base from_base = 
  let base_val = value *. (from_base from_unit) in
  base_val /. (to_base to_unit)

let to_meters = function
  | Meter -> 1.0
  | Kilometer -> 1000.0
  | Foot -> 0.3048
  | Mile -> 1609.344
  | Yard -> 0.9144
  | NauticalMile -> 1852.0
  | Inch -> 0.0254
  | Millimeter -> 0.001
  | Centimeter -> 0.01
  | Decimeter -> 0.1
  | Micrometer -> 1e-6
  | Nanometer -> 1e-9

let convert_length value from_unit to_unit = 
  convert_linear value from_unit to_unit to_meters to_meters

let convert_temp value from_unit to_unit = 
  let kelvin = match from_unit with
    | Celsius -> value +. 273.15
    | Fahrenheit -> (value -. 32.0) *. (5.0 /. 9.0) +. 273.15
    | Kelvin -> value
    | Rankine -> value *. (5.0 /. 9.0)
  in
  match to_unit with
  | Celsius -> kelvin -. 273.15
  | Fahrenheit -> (kelvin -. 273.15) *. (9.0 /. 5.0) +. 32.0
  | Kelvin -> kelvin
  | Rankine -> kelvin *. (9.0 /. 5.0)

let to_grams = function
  | Gram -> 1.0
  | Kilogram -> 1000.0
  | Pound -> 453.592
  | Ounce -> 28.3495
  | Milligram -> 0.001
  | Centigram -> 0.01
  | Decigram -> 0.1
  | Microgram -> 1e-6
  | Nanogram -> 1e-9

let convert_mass value from_unit to_unit = 
  convert_linear value from_unit to_unit to_grams to_grams

let to_liters = function
  | Liter -> 1.0
  | Milliliter -> 0.001
  | Gallon -> 3.78541
  | Cup -> 0.236588
  | Centiliter -> 0.01
  | Deciliter -> 0.1
  | Microliter -> 1e-6
  | Nanoliter -> 1e-9

let convert_volume value from_unit to_unit = 
  convert_linear value from_unit to_unit to_liters to_liters

let to_pascals = function
  | Pascal -> 1.0
  | Bar -> 100000.0
  | PSI -> 6894.76
  | Atmosphere -> 101325.0
  | Millibar -> 100.0

let convert_pressure value from_unit to_unit = 
  convert_linear value from_unit to_unit to_pascals to_pascals

let to_seconds = function
  | Second -> 1.0
  | Minute -> 60.0
  | Hour -> 3600.0
  | Day -> 86400.0

let convert_time value from_unit to_unit = 
  convert_linear value from_unit to_unit to_seconds to_seconds

let to_joules = function
  | Joule -> 1.0
  | Calorie -> 4.184
  | WattHour -> 3600.0
  | KilowattHour -> 3600000.0

let convert_energy value from_unit to_unit = 
  convert_linear value from_unit to_unit to_joules to_joules

let to_square_meters = function
  | SquareMeter -> 1.0
  | SquareKilometer -> 1000000.0
  | SquareFoot -> 0.092903
  | Acre -> 4046.86
  | Hectare -> 10000.0
  | SquareMillimeter -> 1e-6
  | SquareCentimeter -> 1e-4
  | SquareDecimeter -> 1e-2
  | SquareMicrometer -> 1e-12
  | SquareNanometer -> 1e-18

let convert_area value from_unit to_unit = 
  convert_linear value from_unit to_unit to_square_meters to_square_meters

let to_meters_per_second = function
  | MetersPerSecond -> 1.0
  | KilometersPerHour -> 1.0 /. 3.6
  | MilesPerHour -> 0.44704
  | Knot -> 0.514444

let convert_speed value from_unit to_unit = 
  convert_linear value from_unit to_unit to_meters_per_second to_meters_per_second

let to_bytes = function
  | Byte -> 1.0
  | Kilobyte -> 1024.0
  | Megabyte -> 1048576.0
  | Gigabyte -> 1073741824.0
  | Terabyte -> 1099511627776.0
  | Petabyte -> 1125899906842624.0
  | Exabyte -> 1152921504606846976.0
  | Zettabyte -> 1180591620717411303424.0
  | Yottabyte -> 1208925819614629174706176.0

let convert_storage value from_unit to_unit = 
  convert_linear value from_unit to_unit to_bytes to_bytes

let to_radians = function
  | Radian -> 1.0
  | Degree -> 3.141592653589793 /. 180.0
  | Gradian -> 3.141592653589793 /. 200.0

let convert_angle value from_unit to_unit = 
  convert_linear value from_unit to_unit to_radians to_radians

let to_hertz = function
  | Hertz -> 1.0
  | Kilohertz -> 1000.0
  | Megahertz -> 1000000.0
  | Gigahertz -> 1000000000.0

let convert_frequency value from_unit to_unit = 
  convert_linear value from_unit to_unit to_hertz to_hertz

let to_newtons = function
  | Newton -> 1.0
  | PoundForce -> 4.44822
  | KilogramForce -> 9.80665

let convert_force value from_unit to_unit = 
  convert_linear value from_unit to_unit to_newtons to_newtons

let convert_fuel value from_unit to_unit = 
  let l_per_100km = match from_unit with
    | LitersPer100km -> value
    | MilesPerGallonUS -> 235.215 /. value
    | MilesPerGallonUK -> 282.481 /. value
  in
  match to_unit with
  | LitersPer100km -> l_per_100km
  | MilesPerGallonUS -> 235.215 /. l_per_100km
  | MilesPerGallonUK -> 282.481 /. l_per_100km

let to_usd = function
  | USD -> 1.0
  | EUR -> 1.08
  | GBP -> 1.27
  | JPY -> 0.0067

let convert_currency value from_unit to_unit = 
  convert_linear value from_unit to_unit to_usd to_usd

let to_bits_per_second = function
  | BitsPerSecond -> 1.0
  | KilobitsPerSecond -> 1000.0
  | MegabitsPerSecond -> 1000000.0
  | GigabitsPerSecond -> 1000000000.0
  | BytesPerSecond -> 8.0
  | KilobytesPerSecond -> 8000.0
  | MegabytesPerSecond -> 8000000.0
  | GigabytesPerSecond -> 8000000000.0

let convert_transfer_rate value from_unit to_unit = 
  convert_linear value from_unit to_unit to_bits_per_second to_bits_per_second

let to_lux = function
  | Lux -> 1.0
  | FootCandle -> 10.7639

let convert_illuminance value from_unit to_unit = 
  convert_linear value from_unit to_unit to_lux to_lux

let to_teslas = function
  | Tesla -> 1.0
  | Gauss -> 0.0001

let convert_magnetic_flux_density value from_unit to_unit = 
  convert_linear value from_unit to_unit to_teslas to_teslas

let to_pascal_seconds = function
  | PascalSecond -> 1.0
  | Poise -> 0.1
  | Centipoise -> 0.001

let convert_viscosity value from_unit to_unit = 
  convert_linear value from_unit to_unit to_pascal_seconds to_pascal_seconds

let to_ohms = function
  | Ohm -> 1.0
  | Kilohm -> 1000.0
  | Megohm -> 1000000.0

let convert_resistance value from_unit to_unit = 
  convert_linear value from_unit to_unit to_ohms to_ohms

let to_lumens = function
  | Lumen -> 1.0
  | CandelaSteradian -> 1.0

let convert_luminous_flux value from_unit to_unit = 
  convert_linear value from_unit to_unit to_lumens to_lumens

let to_watts = function
  | Watt -> 1.0
  | Kilowatt -> 1000.0
  | Horsepower -> 745.7

let convert_power value from_unit to_unit = 
  convert_linear value from_unit to_unit to_watts to_watts

let to_bits_per_square_meter = function
  | BitsPerSquareMeter -> 1.0
  | BitsPerSquareInch -> 1550.003
  | BytesPerSquareMeter -> 8.0
  | BytesPerSquareInch -> 1550.003 *. 8.0

let convert_data_density value from_unit to_unit = 
  convert_linear value from_unit to_unit to_bits_per_square_meter to_bits_per_square_meter

let to_newton_meters = function
  | NewtonMeter -> 1.0
  | PoundFoot -> 1.35581795
  | KilogramMeter -> 9.80665

let convert_torque value from_unit to_unit = 
  convert_linear value from_unit to_unit to_newton_meters to_newton_meters

let to_meters_per_second_squared = function
  | MetersPerSecondSquared -> 1.0
  | FeetPerSecondSquared -> 0.3048
  | StandardGravity -> 9.80665
  | Gal -> 0.01

let convert_acceleration value from_unit to_unit =
  convert_linear value from_unit to_unit to_meters_per_second_squared to_meters_per_second_squared

let to_radians_per_second = function
  | RadiansPerSecond -> 1.0
  | DegreesPerSecond -> 3.141592653589793 /. 180.0
  | RevolutionsPerMinute -> 2.0 *. 3.141592653589793 /. 60.0
  | RevolutionsPerSecond -> 2.0 *. 3.141592653589793

let convert_angular_velocity value from_unit to_unit =
  convert_linear value from_unit to_unit to_radians_per_second to_radians_per_second

let to_radians_per_second_squared = function
  | RadiansPerSecondSquared -> 1.0
  | DegreesPerSecondSquared -> 3.141592653589793 /. 180.0
  | RevolutionsPerMinutePerSecond -> 2.0 *. 3.141592653589793 /. 60.0
  | RevolutionsPerSecondSquared -> 2.0 *. 3.141592653589793
  | GradiansPerSecondSquared -> 3.141592653589793 /. 200.0

let convert_angular_acceleration value from_unit to_unit =
  convert_linear value from_unit to_unit to_radians_per_second_squared to_radians_per_second_squared

let to_kilograms_per_cubic_meter = function
  | KilogramPerCubicMeter -> 1.0
  | GramPerCubicCentimeter -> 1000.0
  | PoundPerCubicFoot -> 16.018463
  | PoundPerUSGallon -> 119.826427

let convert_density value from_unit to_unit =
  convert_linear value from_unit to_unit to_kilograms_per_cubic_meter to_kilograms_per_cubic_meter

let to_volts = function
  | Volt -> 1.0
  | Millivolt -> 0.001
  | Microvolt -> 1e-6
  | Nanovolt -> 1e-9
  | Kilovolt -> 1000.0
  | Megavolt -> 1000000.0
  | Gigavolt -> 1000000000.0

let convert_voltage value from_unit to_unit =
  convert_linear value from_unit to_unit to_volts to_volts

let to_amperes = function
  | Ampere -> 1.0
  | Milliampere -> 0.001
  | Microampere -> 1e-6
  | Nanoampere -> 1e-9
  | Kiloampere -> 1000.0
  | Megaampere -> 1000000.0
  | Gigaampere -> 1000000000.0

let convert_current value from_unit to_unit =
  convert_linear value from_unit to_unit to_amperes to_amperes

let to_farads = function
  | Farad -> 1.0
  | Millifarad -> 0.001
  | Microfarad -> 1e-6
  | Nanofarad -> 1e-9
  | Picofarad -> 1e-12
  | Kilofarad -> 1000.0
  | Megafarad -> 1000000.0

let convert_capacitance value from_unit to_unit =
  convert_linear value from_unit to_unit to_farads to_farads

let to_henries = function
  | Henry -> 1.0
  | Millihenry -> 0.001
  | Microhenry -> 1e-6
  | Nanohenry -> 1e-9
  | Picohenry -> 1e-12
  | Kilohenry -> 1000.0
  | Megahenry -> 1000000.0
  | Gigahenry -> 1000000000.0

let convert_inductance value from_unit to_unit =
  convert_linear value from_unit to_unit to_henries to_henries

let to_coulombs = function
  | Coulomb -> 1.0
  | Millicoulomb -> 0.001
  | Microcoulomb -> 1e-6
  | Nanocoulomb -> 1e-9
  | Picocoulomb -> 1e-12
  | Kilocoulomb -> 1000.0
  | Megacoulomb -> 1000000.0
  | Gigacoulomb -> 1000000000.0
  | AmpereHour -> 3600.0
  | MilliampereHour -> 3.6

let convert_charge value from_unit to_unit =
  convert_linear value from_unit to_unit to_coulombs to_coulombs

let to_siemens = function
  | Siemens -> 1.0
  | Millisiemens -> 0.001
  | Microsiemens -> 1e-6
  | Nanosiemens -> 1e-9
  | Kilosiemens -> 1000.0
  | Megasiemens -> 1000000.0
  | Gigasiemens -> 1000000000.0
  | Mho -> 1.0

let convert_conductance value from_unit to_unit =
  convert_linear value from_unit to_unit to_siemens to_siemens

let to_webers = function
  | Weber -> 1.0
  | Milliweber -> 0.001
  | Microweber -> 1e-6
  | Nanoweber -> 1e-9
  | Kiloweber -> 1000.0
  | Megaweber -> 1000000.0
  | Gigaweber -> 1000000000.0
  | Maxwell -> 1e-8

let convert_magnetic_flux value from_unit to_unit =
  convert_linear value from_unit to_unit to_webers to_webers

let to_becquerels = function
  | Becquerel -> 1.0
  | Millibecquerel -> 0.001
  | Kilobecquerel -> 1000.0
  | Megabecquerel -> 1000000.0
  | Gigabecquerel -> 1000000000.0
  | Terabecquerel -> 1000000000000.0
  | Curie -> 37000000000.0
  | Kilocurie -> 37000000000000.0
  | Megacurie -> 37000000000000000.0
  | Gigacurie -> 37000000000000000000.0
  | Millicurie -> 37000000.0
  | Microcurie -> 37000.0
  | Nanocurie -> 37.0
  | Picocurie -> 0.037
  | Rutherford -> 1000000.0
  | DisintegrationsPerMinute -> 1.0 /. 60.0

let convert_radioactivity value from_unit to_unit =
  convert_linear value from_unit to_unit to_becquerels to_becquerels

let to_candelas_per_square_meter = function
  | CandelaPerSquareMeter -> 1.0
  | Nit -> 1.0
  | Stilb -> 10000.0
  | Lambert -> 10000.0 /. 3.141592653589793
  | FootLambert -> 3.42625909963256
  | Apostilb -> 1.0 /. 3.141592653589793

let convert_luminance value from_unit to_unit =
  convert_linear value from_unit to_unit to_candelas_per_square_meter to_candelas_per_square_meter

let to_amperes_per_meter = function
  | AmperePerMeter -> 1.0
  | MilliamperePerMeter -> 0.001
  | MicroamperePerMeter -> 1e-6
  | KiloamperePerMeter -> 1000.0
  | MegaamperePerMeter -> 1000000.0
  | Oersted -> 1000.0 /. (4.0 *. 3.141592653589793)
  | Millioersted -> 1.0 /. (4.0 *. 3.141592653589793)
  | Kiloersted -> 1000000.0 /. (4.0 *. 3.141592653589793)

let convert_magnetic_field_strength value from_unit to_unit =
  convert_linear value from_unit to_unit to_amperes_per_meter to_amperes_per_meter

let to_coulombs_per_kilogram = function
  | CoulombPerKilogram -> 1.0
  | MilliCoulombPerKilogram -> 0.001
  | MicroCoulombPerKilogram -> 1e-6
  | Roentgen -> 2.58e-4
  | Milliroentgen -> 2.58e-7
  | Microroentgen -> 2.58e-10
  | Kiloroentgen -> 0.258

let convert_radiation_exposure value from_unit to_unit =
  convert_linear value from_unit to_unit to_coulombs_per_kilogram to_coulombs_per_kilogram

let to_grays = function
  | Gray -> 1.0
  | Milligray -> 0.001
  | Microgray -> 1e-6
  | Kilogray -> 1000.0
  | Rad -> 0.01
  | Millirad -> 1e-5

let convert_absorbed_dose value from_unit to_unit =
  convert_linear value from_unit to_unit to_grays to_grays

let to_sieverts = function
  | Sievert -> 1.0
  | Millisievert -> 0.001
  | Microsievert -> 1e-6
  | Kilosievert -> 1000.0
  | Rem -> 0.01
  | Millirem -> 1e-5

let convert_equivalent_dose value from_unit to_unit =
  convert_linear value from_unit to_unit to_sieverts to_sieverts

let to_cubic_meters_per_second = function
  | CubicMetersPerSecond -> 1.0
  | CubicMetersPerMinute -> 1.0 /. 60.0
  | CubicMetersPerHour -> 1.0 /. 3600.0
  | LitersPerSecond -> 0.001
  | LitersPerMinute -> 0.001 /. 60.0
  | LitersPerHour -> 0.001 /. 3600.0
  | MillilitersPerSecond -> 1e-6
  | CubicFeetPerSecond -> 0.028316846592
  | CubicFeetPerMinute -> 0.028316846592 /. 60.0
  | GallonsPerSecondUS -> 0.003785411784
  | GallonsPerMinuteUS -> 0.003785411784 /. 60.0
  | GallonsPerHourUS -> 0.003785411784 /. 3600.0
  | GallonsPerSecondUK -> 0.00454609
  | GallonsPerMinuteUK -> 0.00454609 /. 60.0
  | GallonsPerHourUK -> 0.00454609 /. 3600.0

let convert_flow_rate value from_unit to_unit =
  convert_linear value from_unit to_unit to_cubic_meters_per_second to_cubic_meters_per_second

let to_square_meters_per_second = function
  | SquareMetersPerSecond -> 1.0
  | SquareCentimetersPerSecond -> 1e-4
  | SquareMillimetersPerSecond -> 1e-6
  | SquareFeetPerSecond -> 0.09290304
  | Stokes -> 1e-4
  | Centistokes -> 1e-6

let convert_kinematic_viscosity value from_unit to_unit =
  convert_linear value from_unit to_unit to_square_meters_per_second to_square_meters_per_second

let to_candelas = function
  | Candela -> 1.0
  | Millicandela -> 0.001
  | Microcandela -> 1e-6
  | Nanocandela -> 1e-9
  | Kilocandela -> 1000.0
  | Megacandela -> 1000000.0
  | Candlepower -> 1.0

let convert_luminous_intensity value from_unit to_unit =
  convert_linear value from_unit to_unit to_candelas to_candelas

let to_joules_per_kilogram = function
  | JoulePerKilogram -> 1.0
  | KilojoulePerKilogram -> 1000.0
  | CaloriePerGram -> 4184.0
  | KilocaloriePerKilogram -> 4184.0
  | BritishThermalUnitPerPound -> 2326.0
  | WattHourPerKilogram -> 3600.0
  | KilowattHourPerKilogram -> 3600000.0

let convert_specific_energy value from_unit to_unit =
  convert_linear value from_unit to_unit to_joules_per_kilogram to_joules_per_kilogram

let to_steradians = function
  | Steradian -> 1.0
  | Millisteradian -> 0.001
  | Microsteradian -> 1e-6
  | SquareDegree -> (3.141592653589793 /. 180.0) *. (3.141592653589793 /. 180.0)
  | Spat -> 4.0 *. 3.141592653589793

let convert_solid_angle value from_unit to_unit =
  convert_linear value from_unit to_unit to_steradians to_steradians

let to_kilogram_meters_per_second = function
  | KilogramMeterPerSecond -> 1.0
  | GramCentimeterPerSecond -> 1e-5
  | PoundFootPerSecond -> 0.138254954376
  | NewtonSecond -> 1.0
  | SlugFootPerSecond -> 4.4482216152605

let convert_momentum value from_unit to_unit =
  convert_linear value from_unit to_unit to_kilogram_meters_per_second to_kilogram_meters_per_second
