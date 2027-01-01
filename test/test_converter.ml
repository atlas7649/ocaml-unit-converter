open Converter

let approx_eq a b = Float.abs (a -. b) < 1e-6

let assert_conv label value from_unit to_unit convert expected =
  let got = convert value from_unit to_unit in
  if not (approx_eq got expected) then
    failwith (Printf.sprintf "%s: expected %f got %f" label expected got)

let roundtrip label convert units value =
  List.iter (fun from_unit ->
    List.iter (fun to_unit ->
      let result = convert (convert value from_unit to_unit) to_unit from_unit in
      if not (approx_eq result value) then
        failwith (Printf.sprintf "round-trip %s: %f" label result)
    ) units
  ) units

let () =
  assert_conv "length m->km" 100.0 Meter Kilometer convert_length 0.1;
  assert_conv "mass g->kg" 1000.0 Gram Kilogram convert_mass 1.0;
  assert_conv "temp c->f" 0.0 Celsius Fahrenheit convert_temp 32.0;
  assert_conv "temp c->k" 0.0 Celsius Kelvin convert_temp 273.15;
  assert_conv "temp r->k" 9.0 Rankine Kelvin convert_temp 5.0;
  assert_conv "volume l->ml" 1.0 Liter Milliliter convert_volume 1000.0;
  assert_conv "area m2->km2" 1000000.0 SquareMeter SquareKilometer convert_area 1.0;
  assert_conv "area mm2->m2" 1000000.0 SquareMillimeter SquareMeter convert_area 1.0;
  assert_conv "area cm2->m2" 10000.0 SquareCentimeter SquareMeter convert_area 1.0;
  assert_conv "area dm2->m2" 100.0 SquareDecimeter SquareMeter convert_area 1.0;
  assert_conv "area um2->m2" 1000000000000.0 SquareMicrometer SquareMeter convert_area 1.0;
  assert_conv "area nm2->m2" 1000000000000000000.0 SquareNanometer SquareMeter convert_area 1.0;
  assert_conv "speed kmh->ms" 3.6 KilometersPerHour MetersPerSecond convert_speed 1.0;
  assert_conv "angle deg->rad" 180.0 Degree Radian convert_angle 3.14159265;
  assert_conv "torque nm->pf" 1.0 NewtonMeter PoundFoot convert_torque 0.737562149;
  assert_conv "accel g->ms2" 1.0 StandardGravity MetersPerSecondSquared convert_acceleration 9.80665;
  assert_conv "angvel rpm->rads" 60.0 RevolutionsPerMinute RadiansPerSecond convert_angular_velocity 6.2831853;
  assert_conv "angaccel degs2->rads2" 180.0 DegreesPerSecondSquared RadiansPerSecondSquared convert_angular_acceleration (2.0 *. 3.141592653589793);
  assert_conv "angaccel rpms->rads2" 60.0 RevolutionsPerMinutePerSecond RadiansPerSecondSquared convert_angular_acceleration (2.0 *. 3.141592653589793);
  assert_conv "density gcm3->kgm3" 1.0 GramPerCubicCentimeter KilogramPerCubicMeter convert_density 1000.0;
  assert_conv "length mi->ft" 1.0 Mile Foot convert_length 5280.0;
  assert_conv "length yd->m" 1.0 Yard Meter convert_length 0.9144;
  assert_conv "length nm->m" 1.0 NauticalMile Meter convert_length 1852.0;
  assert_conv "length in->ft" 12.0 Inch Foot convert_length 1.0;
  assert_conv "length mm->m" 1000.0 Millimeter Meter convert_length 1.0;
  assert_conv "length cm->m" 100.0 Centimeter Meter convert_length 1.0;
  assert_conv "length dm->m" 10.0 Decimeter Meter convert_length 1.0;
  assert_conv "length um->m" 1000000.0 Micrometer Meter convert_length 1.0;
  assert_conv "length nanom->m" 1000000000.0 Nanometer Meter convert_length 1.0;
  assert_conv "temp k->c" 0.0 Kelvin Celsius convert_temp (-273.15);
  assert_conv "mass lb->g" 1.0 Pound Gram convert_mass 453.592;
  assert_conv "mass mg->g" 1000.0 Milligram Gram convert_mass 1.0;
  assert_conv "mass ug->mg" 1000.0 Microgram Milligram convert_mass 1.0;
  assert_conv "volume gal->ml" 1.0 Gallon Milliliter convert_volume 3785.41;
  assert_conv "volume cl->l" 100.0 Centiliter Liter convert_volume 1.0;
  assert_conv "volume ul->ml" 1000.0 Microliter Milliliter convert_volume 1.0;
  assert_conv "pressure atm->pa" 1.0 Atmosphere Pascal convert_pressure 101325.0;
  assert_conv "time day->hr" 1.0 Day Hour convert_time 24.0;
  assert_conv "energy kwh->j" 1.0 KilowattHour Joule convert_energy 3600000.0;
  assert_conv "area acre->m2" 1.0 Acre SquareMeter convert_area 4046.86;
  assert_conv "speed knot->ms" 1.0 Knot MetersPerSecond convert_speed 0.514444;
  assert_conv "storage gb->mb" 1.0 Gigabyte Megabyte convert_storage 1024.0;
  assert_conv "freq ghz->mhz" 1.0 Gigahertz Megahertz convert_frequency 1000.0;
  assert_conv "force kgf->n" 1.0 KilogramForce Newton convert_force 9.80665;
  assert_conv "fuel l100->usmpg" 8.0 LitersPer100km MilesPerGallonUS convert_fuel 29.401875;
  assert_conv "fuel l100->ukmpg" 8.0 LitersPer100km MilesPerGallonUK convert_fuel 35.310125;
  assert_conv "currency eur->usd" 100.0 EUR USD convert_currency 108.0;
  assert_conv "rate gbps->mbps" 1.0 GigabitsPerSecond MegabitsPerSecond convert_transfer_rate 1000.0;
  assert_conv "illuminance fc->lux" 1.0 FootCandle Lux convert_illuminance 10.7639;
  assert_conv "mag t->gauss" 1.0 Tesla Gauss convert_magnetic_flux_density 10000.0;
  assert_conv "viscosity p->pas" 1.0 Poise PascalSecond convert_viscosity 0.1;
  assert_conv "resistance mohm->ohm" 1.0 Megohm Ohm convert_resistance 1000000.0;
  assert_conv "flux lm->cdsr" 1.0 Lumen CandelaSteradian convert_luminous_flux 1.0;
  assert_conv "power hp->w" 1.0 Horsepower Watt convert_power 745.7;
  assert_conv "data density bitsin2->bitsm2" 1.0 BitsPerSquareInch BitsPerSquareMeter convert_data_density 1550.003;
  assert_conv "data density bytesin2->bitsm2" 1.0 BytesPerSquareInch BitsPerSquareMeter convert_data_density 12400.024;
  assert_conv "accel ftss->ms2" 1.0 FeetPerSecondSquared MetersPerSecondSquared convert_acceleration 0.3048;
  assert_conv "angvel degs->rads" 1.0 DegreesPerSecond RadiansPerSecond convert_angular_velocity (3.141592653589793 /. 180.0);
  assert_conv "density lbft3->kgm3" 1.0 PoundPerCubicFoot KilogramPerCubicMeter convert_density 16.018463;
  assert_conv "voltage v->mv" 1.0 Volt Millivolt convert_voltage 1000.0;
  assert_conv "voltage kv->v" 1.0 Kilovolt Volt convert_voltage 1000.0;
  assert_conv "voltage mv->uv" 1.0 Millivolt Microvolt convert_voltage 1000.0;
  assert_conv "voltage gv->kv" 1.0 Gigavolt Kilovolt convert_voltage 1000.0;
  assert_conv "current a->ma" 1.0 Ampere Milliampere convert_current 1000.0;
  assert_conv "current ka->a" 1.0 Kiloampere Ampere convert_current 1000.0;
  assert_conv "capacitance f->mf" 1.0 Farad Millifarad convert_capacitance 1000.0;
  assert_conv "capacitance uf->nf" 1.0 Microfarad Nanofarad convert_capacitance 1000.0;
  assert_conv "capacitance pf->f" 1000000000000.0 Picofarad Farad convert_capacitance 1.0;
  assert_conv "inductance h->mh" 1.0 Henry Millihenry convert_inductance 1000.0;
  assert_conv "inductance kh->h" 1.0 Kilohenry Henry convert_inductance 1000.0;
  assert_conv "inductance mh->uh" 1.0 Millihenry Microhenry convert_inductance 1000.0;
  assert_conv "inductance gh->mh" 1.0 Gigahenry Megahenry convert_inductance 1000.0;
  assert_conv "charge ah->c" 1.0 AmpereHour Coulomb convert_charge 3600.0;
  assert_conv "charge c->mc" 1.0 Coulomb Millicoulomb convert_charge 1000.0;
  assert_conv "charge mah->c" 1.0 MilliampereHour Coulomb convert_charge 3.6;
  assert_conv "charge kc->c" 1.0 Kilocoulomb Coulomb convert_charge 1000.0;
  assert_conv "conductance s->ms" 1.0 Siemens Millisiemens convert_conductance 1000.0;
  assert_conv "conductance mho->s" 1.0 Mho Siemens convert_conductance 1.0;
  assert_conv "conductance ks->s" 1.0 Kilosiemens Siemens convert_conductance 1000.0;
  assert_conv "conductance s->us" 1.0 Siemens Microsiemens convert_conductance 1000000.0;
  assert_conv "magflux w->mx" 1.0 Weber Maxwell convert_magnetic_flux 100000000.0;
  assert_conv "magflux w->mw" 1.0 Weber Milliweber convert_magnetic_flux 1000.0;
  assert_conv "magflux kw->w" 1.0 Kiloweber Weber convert_magnetic_flux 1000.0;
  assert_conv "magflux mx->w" 100000000.0 Maxwell Weber convert_magnetic_flux 1.0;
  assert_conv "radioactivity ci->bq" 1.0 Curie Becquerel convert_radioactivity 37000000000.0;
  assert_conv "radioactivity bq->ci" 37000000000.0 Becquerel Curie convert_radioactivity 1.0;
  assert_conv "radioactivity dpm->bq" 60.0 DisintegrationsPerMinute Becquerel convert_radioactivity 1.0;
  assert_conv "radioactivity rd->bq" 1.0 Rutherford Becquerel convert_radioactivity 1000000.0;
  assert_conv "radioactivity pci->bq" 1.0 Picocurie Becquerel convert_radioactivity 0.037;
  assert_conv "luminance stilb->cdpm2" 1.0 Stilb CandelaPerSquareMeter convert_luminance 10000.0;
  assert_conv "luminance fl->cdpm2" 1.0 FootLambert CandelaPerSquareMeter convert_luminance 3.42625909963256;
  assert_conv "luminance nit->cdpm2" 1.0 Nit CandelaPerSquareMeter convert_luminance 1.0;
  assert_conv "mfs oe->ampm" 1.0 Oersted AmperePerMeter convert_magnetic_field_strength (1000.0 /. (4.0 *. 3.141592653589793));
  assert_conv "mfs ampm->oe" 1000.0 AmperePerMeter Oersted convert_magnetic_field_strength (4.0 *. 3.141592653589793);
  assert_conv "mfs kampm->oe" 1.0 KiloamperePerMeter Oersted convert_magnetic_field_strength (4.0 *. 3.141592653589793);
  assert_conv "exposure r->ckg" 1.0 Roentgen CoulombPerKilogram convert_radiation_exposure 2.58e-4;
  assert_conv "exposure ckg->mr" 1.0 CoulombPerKilogram Milliroentgen convert_radiation_exposure (1.0 /. 2.58e-7);
  assert_conv "exposure mr->r" 1000.0 Milliroentgen Roentgen convert_radiation_exposure 1.0;
  assert_conv "absorbed gy->rad" 1.0 Gray Rad convert_absorbed_dose 100.0;
  assert_conv "absorbed rad->gy" 100.0 Rad Gray convert_absorbed_dose 1.0;
  assert_conv "equivalent sv->rem" 1.0 Sievert Rem convert_equivalent_dose 100.0;
  assert_conv "equivalent rem->sv" 100.0 Rem Sievert convert_equivalent_dose 1.0;
  assert_conv "flowrate m3s->lpm" 1.0 CubicMetersPerSecond LitersPerMinute convert_flow_rate 60000.0;
  assert_conv "flowrate gpmus->lps" 1.0 GallonsPerMinuteUS LitersPerSecond convert_flow_rate 0.0630901964;
  assert_conv "flowrate gphus->lps" 1.0 GallonsPerHourUS LitersPerSecond convert_flow_rate 0.001051503273;
  assert_conv "flowrate gpmuk->lps" 1.0 GallonsPerMinuteUK LitersPerSecond convert_flow_rate 0.0757681667;
  assert_conv "flowrate gphuk->lps" 1.0 GallonsPerHourUK LitersPerSecond convert_flow_rate 0.001262802778;
  assert_conv "kinematic viscosity st->m2s" 1.0 Stokes SquareMetersPerSecond convert_kinematic_viscosity 1e-4;
  assert_conv "kinematic viscosity cst->m2s" 100.0 Centistokes SquareMetersPerSecond convert_kinematic_viscosity 1e-4;
  assert_conv "luminous intensity cd->mcd" 1.0 Candela Millicandela convert_luminous_intensity 1000.0;
  assert_conv "luminous intensity mcd->cd" 1000.0 Millicandela Candela convert_luminous_intensity 1.0;
  assert_conv "luminous intensity kcd->cd" 1.0 Kilocandela Candela convert_luminous_intensity 1000.0;
  assert_conv "specific energy kcal/kg->j/kg" 1.0 KilocaloriePerKilogram JoulePerKilogram convert_specific_energy 4184.0;
  assert_conv "specific energy cal/g->kj/kg" 1000.0 CaloriePerGram KilojoulePerKilogram convert_specific_energy 4184.0;
  assert_conv "specific energy btu/lb->kj/kg" 1.0 BritishThermalUnitPerPound KilojoulePerKilogram convert_specific_energy 2.326;
  assert_conv "solid angle sqdeg->sr" 1.0 SquareDegree Steradian convert_solid_angle ((3.141592653589793 /. 180.0) *. (3.141592653589793 /. 180.0));
  assert_conv "solid angle spat->sr" 1.0 Spat Steradian convert_solid_angle (4.0 *. 3.141592653589793);
  assert_conv "solid angle msr->sr" 1000.0 Millisteradian Steradian convert_solid_angle 1.0;
  assert_conv "momentum kgms->gcmss" 1.0 KilogramMeterPerSecond GramCentimeterPerSecond convert_momentum 100000.0;
  assert_conv "momentum lbfts->ns" 1.0 PoundFootPerSecond NewtonSecond convert_momentum 0.138254954376;
  assert_conv "momentum slugfts->kgms" 1.0 SlugFootPerSecond KilogramMeterPerSecond convert_momentum 4.4482216152605;

  roundtrip "length" convert_length [Meter; Kilometer; Foot; Mile; Yard; NauticalMile; Inch; Millimeter; Centimeter; Decimeter; Micrometer; Nanometer] 42.0;
  roundtrip "temperature" convert_temp [Celsius; Fahrenheit; Kelvin; Rankine] 42.0;
  roundtrip "mass" convert_mass [Gram; Kilogram; Pound; Ounce; Milligram; Centigram; Decigram; Microgram; Nanogram] 42.0;
  roundtrip "volume" convert_volume [Liter; Milliliter; Gallon; Cup; Centiliter; Deciliter; Microliter; Nanoliter] 42.0;
  roundtrip "pressure" convert_pressure [Pascal; Bar; PSI; Atmosphere; Millibar] 42.0;
  roundtrip "time" convert_time [Second; Minute; Hour; Day] 42.0;
  roundtrip "energy" convert_energy [Joule; Calorie; WattHour; KilowattHour] 42.0;
  roundtrip "area" convert_area [SquareMeter; SquareKilometer; SquareFoot; Acre; Hectare; SquareMillimeter; SquareCentimeter; SquareDecimeter; SquareMicrometer; SquareNanometer] 42.0;
  roundtrip "speed" convert_speed [MetersPerSecond; KilometersPerHour; MilesPerHour; Knot] 42.0;
  roundtrip "storage" convert_storage [Byte; Kilobyte; Megabyte; Gigabyte; Terabyte; Petabyte; Exabyte; Zettabyte; Yottabyte] 42.0;
  roundtrip "angle" convert_angle [Degree; Radian; Gradian] 42.0;
  roundtrip "frequency" convert_frequency [Hertz; Kilohertz; Megahertz; Gigahertz] 42.0;
  roundtrip "force" convert_force [Newton; PoundForce; KilogramForce] 42.0;
  roundtrip "fuel" convert_fuel [LitersPer100km; MilesPerGallonUS; MilesPerGallonUK] 42.0;
  roundtrip "currency" convert_currency [USD; EUR; GBP; JPY] 42.0;
  roundtrip "transfer rate" convert_transfer_rate [BitsPerSecond; KilobitsPerSecond; MegabitsPerSecond; GigabitsPerSecond; BytesPerSecond; KilobytesPerSecond; MegabytesPerSecond; GigabytesPerSecond] 42.0;
  roundtrip "illuminance" convert_illuminance [Lux; FootCandle] 42.0;
  roundtrip "magnetic flux density" convert_magnetic_flux_density [Tesla; Gauss] 42.0;
  roundtrip "viscosity" convert_viscosity [PascalSecond; Poise; Centipoise] 42.0;
  roundtrip "resistance" convert_resistance [Ohm; Kilohm; Megohm] 42.0;
  roundtrip "luminous flux" convert_luminous_flux [Lumen; CandelaSteradian] 42.0;
  roundtrip "power" convert_power [Watt; Kilowatt; Horsepower] 42.0;
  roundtrip "data density" convert_data_density [BitsPerSquareMeter; BitsPerSquareInch; BytesPerSquareMeter; BytesPerSquareInch] 42.0;
  roundtrip "torque" convert_torque [NewtonMeter; PoundFoot; KilogramMeter] 42.0;
  roundtrip "acceleration" convert_acceleration [MetersPerSecondSquared; FeetPerSecondSquared; StandardGravity; Gal] 42.0;
  roundtrip "angular velocity" convert_angular_velocity [RadiansPerSecond; DegreesPerSecond; RevolutionsPerMinute; RevolutionsPerSecond] 42.0;
  roundtrip "angular acceleration" convert_angular_acceleration [RadiansPerSecondSquared; DegreesPerSecondSquared; RevolutionsPerMinutePerSecond; RevolutionsPerSecondSquared; GradiansPerSecondSquared] 42.0;
  roundtrip "density" convert_density [KilogramPerCubicMeter; GramPerCubicCentimeter; PoundPerCubicFoot; PoundPerUSGallon] 42.0;
  roundtrip "voltage" convert_voltage [Volt; Millivolt; Microvolt; Nanovolt; Kilovolt; Megavolt; Gigavolt] 42.0;
  roundtrip "current" convert_current [Ampere; Milliampere; Microampere; Nanoampere; Kiloampere; Megaampere; Gigaampere] 42.0;
  roundtrip "capacitance" convert_capacitance [Farad; Millifarad; Microfarad; Nanofarad; Picofarad; Kilofarad; Megafarad] 42.0;
  roundtrip "inductance" convert_inductance [Henry; Millihenry; Microhenry; Nanohenry; Picohenry; Kilohenry; Megahenry; Gigahenry] 42.0;
  roundtrip "charge" convert_charge [Coulomb; Millicoulomb; Microcoulomb; Nanocoulomb; Picocoulomb; Kilocoulomb; Megacoulomb; Gigacoulomb; AmpereHour; MilliampereHour] 42.0;
  roundtrip "conductance" convert_conductance [Siemens; Millisiemens; Microsiemens; Nanosiemens; Kilosiemens; Megasiemens; Gigasiemens; Mho] 42.0;
  roundtrip "magnetic flux" convert_magnetic_flux [Weber; Milliweber; Microweber; Nanoweber; Kiloweber; Megaweber; Gigaweber; Maxwell] 42.0;
  roundtrip "radioactivity" convert_radioactivity [Becquerel; Millibecquerel; Kilobecquerel; Megabecquerel; Gigabecquerel; Terabecquerel; Curie; Kilocurie; Megacurie; Gigacurie; Millicurie; Microcurie; Nanocurie; Picocurie; Rutherford; DisintegrationsPerMinute] 42.0;
  roundtrip "luminance" convert_luminance [CandelaPerSquareMeter; Nit; Stilb; Lambert; FootLambert; Apostilb] 42.0;
  roundtrip "magnetic field strength" convert_magnetic_field_strength [AmperePerMeter; MilliamperePerMeter; MicroamperePerMeter; KiloamperePerMeter; MegaamperePerMeter; Oersted; Millioersted; Kiloersted] 42.0;
  roundtrip "radiation exposure" convert_radiation_exposure [CoulombPerKilogram; MilliCoulombPerKilogram; MicroCoulombPerKilogram; Roentgen; Milliroentgen; Microroentgen; Kiloroentgen] 42.0;
  roundtrip "absorbed dose" convert_absorbed_dose [Gray; Milligray; Microgray; Kilogray; Rad; Millirad] 42.0;
  roundtrip "equivalent dose" convert_equivalent_dose [Sievert; Millisievert; Microsievert; Kilosievert; Rem; Millirem] 42.0;
  roundtrip "flow rate" convert_flow_rate [CubicMetersPerSecond; CubicMetersPerMinute; CubicMetersPerHour; LitersPerSecond; LitersPerMinute; LitersPerHour; MillilitersPerSecond; CubicFeetPerSecond; CubicFeetPerMinute; GallonsPerSecondUS; GallonsPerMinuteUS; GallonsPerHourUS; GallonsPerSecondUK; GallonsPerMinuteUK; GallonsPerHourUK] 42.0;
  roundtrip "kinematic viscosity" convert_kinematic_viscosity [SquareMetersPerSecond; SquareCentimetersPerSecond; SquareMillimetersPerSecond; SquareFeetPerSecond; Stokes; Centistokes] 42.0;
  roundtrip "luminous intensity" convert_luminous_intensity [Candela; Millicandela; Microcandela; Nanocandela; Kilocandela; Megacandela; Candlepower] 42.0;
  roundtrip "specific energy" convert_specific_energy [JoulePerKilogram; KilojoulePerKilogram; CaloriePerGram; KilocaloriePerKilogram; BritishThermalUnitPerPound; WattHourPerKilogram; KilowattHourPerKilogram] 42.0;
  roundtrip "solid angle" convert_solid_angle [Steradian; Millisteradian; Microsteradian; SquareDegree; Spat] 42.0;
  roundtrip "momentum" convert_momentum [KilogramMeterPerSecond; GramCentimeterPerSecond; PoundFootPerSecond; NewtonSecond; SlugFootPerSecond] 42.0;

  print_endline "All conversion tests passed."
