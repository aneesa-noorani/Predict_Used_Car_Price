/* Sample rows standing in for the author's vehicles.csv (not in the repo); same column names. */
data vehicles;
  infile datalines dsd truncover;
  input id :$8. url :$20. region :$12. region_url :$20. price year manufacturer :$20. model :$20. condition :$12. cylinders :$12. fuel :$12. odometer title_status :$12. transmission :$12. vin :$12. drive :$8. size :$12. type :$12. paint_color :$12. image_url :$20. description :$12. county :$12. state :$4. lat long;
  datalines;
10000,http://x/0,sfbay,http://r/0,1954,1993,ford,model0,fair,6 cylinders,gas,27530,clean,other,VIN0,,,coupe,white,http://i/0,desc,,tx,37.7,-122.4
10001,http://x/1,sfbay,http://r/1,3177,2009,toyota,model1,excellent,,gas,230042,clean,,VIN1,4wd,,sedan,black,http://i/1,desc,,ca,37.7,-122.4
10002,http://x/2,sfbay,http://r/2,3511,2010,toyota,model2,good,8 cylinders,diesel,154737,clean,other,VIN2,,,coupe,red,http://i/2,desc,,ca,37.7,-122.4
10003,http://x/3,sfbay,http://r/3,500,2003,chevrolet,model3,salvage,4 cylinders,diesel,83582,,other,VIN3,4wd,,pickup,blue,http://i/3,desc,,fl,37.7,-122.4
10004,http://x/4,sfbay,http://r/4,10319,2011,bmw,model0,good,6 cylinders,gas,24189,salvage,,VIN4,fwd,,truck,red,http://i/4,desc,,ny,37.7,-122.4
10005,http://x/5,sfbay,http://r/5,4404,2010,honda,model1,fair,6 cylinders,,20,clean,other,VIN5,,,truck,white,http://i/5,desc,,fl,37.7,-122.4
10006,http://x/6,sfbay,http://r/6,1348,2001,chevrolet,model2,like new,4 cylinders,hybrid,192859,clean,automatic,VIN6,4wd,,truck,blue,http://i/6,desc,,fl,37.7,-122.4
10007,http://x/7,sfbay,http://r/7,1934,1996,toyota,model3,excellent,,diesel,198557,clean,,VIN7,rwd,,sedan,red,http://i/7,desc,,CA,37.7,-122.4
10008,http://x/8,sfbay,http://r/8,900,1996,chevrolet,model0,good,,,219769,rebuilt,,VIN8,,,pickup,white,http://i/8,desc,,ny,37.7,-122.4
10009,http://x/9,sfbay,http://r/9,9250,2013,toyota,model1,,,,66167,rebuilt,automatic,VIN9,rwd,,SUV,black,http://i/9,desc,,tx,37.7,-122.4
10010,http://x/10,sfbay,http://r/10,4360,2011,chevrolet,model2,excellent,,hybrid,153462,clean,manual,VIN10,fwd,,pickup,silver,http://i/10,desc,,ny,37.7,-122.4
10011,http://x/11,sfbay,http://r/11,2332,1993,bmw,model3,salvage,4 cylinders,,54967,,,VIN11,,,sedan,blue,http://i/11,desc,,fl,37.7,-122.4
10012,http://x/12,sfbay,http://r/12,10527,2009,ford,model0,excellent,6 cylinders,diesel,31598,salvage,automatic,VIN12,,,sedan,white,http://i/12,desc,,tx,37.7,-122.4
10013,http://x/13,sfbay,http://r/13,2115,1995,honda,model1,excellent,6 cylinders,diesel,35239,salvage,other,VIN13,,,coupe,,http://i/13,desc,,fl,37.7,-122.4
10014,http://x/14,sfbay,http://r/14,2323,2007,honda,model2,like new,,,222279,clean,manual,VIN14,,,sedan,silver,http://i/14,desc,,ny,37.7,-122.4
10015,http://x/15,sfbay,http://r/15,1484,1997,chevrolet,model3,good,8 cylinders,gas,98243,salvage,automatic,VIN15,fwd,,truck,red,http://i/15,desc,,ny,37.7,-122.4
10016,http://x/16,sfbay,http://r/16,2453,2003,chevrolet,model0,good,8 cylinders,diesel,196628,,manual,VIN16,fwd,,SUV,black,http://i/16,desc,,fl,37.7,-122.4
10017,http://x/17,sfbay,http://r/17,3354,1999,honda,model1,fair,,diesel,31779,salvage,,VIN17,rwd,,truck,,http://i/17,desc,,ca,37.7,-122.4
10018,http://x/18,sfbay,http://r/18,8960,2018,honda,model2,good,,hybrid,178168,,automatic,VIN18,fwd,,pickup,black,http://i/18,desc,,ca,37.7,-122.4
10019,http://x/19,sfbay,http://r/19,13074,2015,bmw,model3,,6 cylinders,diesel,27261,salvage,automatic,VIN19,,,pickup,blue,http://i/19,desc,,fl,37.7,-122.4
10020,http://x/20,sfbay,http://r/20,8677,2013,chevrolet,model0,,6 cylinders,diesel,96857,rebuilt,,VIN20,fwd,,SUV,white,http://i/20,desc,,fl,37.7,-122.4
10021,http://x/21,sfbay,http://r/21,3607,2001,honda,model1,excellent,4 cylinders,diesel,136376,rebuilt,manual,VIN21,4wd,,sedan,blue,http://i/21,desc,,tx,37.7,-122.4
10022,http://x/22,sfbay,http://r/22,6071,2018,chevrolet,model2,good,8 cylinders,,245575,clean,other,VIN22,rwd,,pickup,black,http://i/22,desc,,fl,37.7,-122.4
10023,http://x/23,sfbay,http://r/23,3502,2011,toyota,model3,good,4 cylinders,diesel,195105,clean,manual,VIN23,,,SUV,red,http://i/23,desc,,fl,37.7,-122.4
10024,http://x/24,sfbay,http://r/24,6963,2016,honda,model0,excellent,4 cylinders,,30623,clean,manual,VIN24,rwd,,SUV,white,http://i/24,desc,,ca,37.7,-122.4
10025,http://x/25,sfbay,http://r/25,5211,2008,chevrolet,model1,excellent,,diesel,69921,salvage,,VIN25,rwd,,coupe,,http://i/25,desc,,fl,37.7,-122.4
10026,http://x/26,sfbay,http://r/26,1292,1994,bmw,model2,,8 cylinders,,180939,,automatic,VIN26,fwd,,pickup,black,http://i/26,desc,,ny,37.7,-122.4
10027,http://x/27,sfbay,http://r/27,1926,1999,toyota,model3,,8 cylinders,diesel,200738,salvage,manual,VIN27,4wd,,truck,,http://i/27,desc,,fl,37.7,-122.4
10028,http://x/28,sfbay,http://r/28,3231,2002,chevrolet,model0,excellent,,diesel,115435,rebuilt,manual,VIN28,,,pickup,,http://i/28,desc,,fl,37.7,-122.4
10029,http://x/29,sfbay,http://r/29,4791,2008,bmw,model1,,8 cylinders,hybrid,168558,,,VIN29,4wd,,sedan,red,http://i/29,desc,,ny,37.7,-122.4
10030,http://x/30,sfbay,http://r/30,2296,2000,ford,model2,fair,4 cylinders,diesel,203122,clean,other,VIN30,4wd,,truck,white,http://i/30,desc,,tx,37.7,-122.4
10031,http://x/31,sfbay,http://r/31,8224,2017,honda,model3,,8 cylinders,diesel,185408,,other,VIN31,,,sedan,red,http://i/31,desc,,ca,37.7,-122.4
10032,http://x/32,sfbay,http://r/32,2522,1994,chevrolet,model0,good,,hybrid,74324,clean,other,VIN32,4wd,,sedan,white,http://i/32,desc,,tx,37.7,-122.4
10033,http://x/33,sfbay,http://r/33,1931,1997,honda,model1,fair,,diesel,57892,rebuilt,automatic,VIN33,rwd,,SUV,white,http://i/33,desc,,ca,37.7,-122.4
10034,http://x/34,sfbay,http://r/34,3592,1993,ford,model2,fair,8 cylinders,hybrid,9022,rebuilt,other,VIN34,fwd,,truck,blue,http://i/34,desc,,ny,37.7,-122.4
10035,http://x/35,sfbay,http://r/35,8798,2014,bmw,model3,good,,,61408,,,VIN35,fwd,,coupe,white,http://i/35,desc,,ny,37.7,-122.4
10036,http://x/36,sfbay,http://r/36,5506,2012,ford,model0,good,8 cylinders,diesel,199219,salvage,automatic,VIN36,fwd,,SUV,blue,http://i/36,desc,,ca,37.7,-122.4
10037,http://x/37,sfbay,http://r/37,1869,1997,bmw,model1,excellent,4 cylinders,hybrid,75526,rebuilt,other,VIN37,,,sedan,red,http://i/37,desc,,tx,37.7,-122.4
10038,http://x/38,sfbay,http://r/38,5660,2003,honda,model2,like new,4 cylinders,hybrid,52961,salvage,manual,VIN38,rwd,,sedan,silver,http://i/38,desc,,tx,37.7,-122.4
10039,http://x/39,sfbay,http://r/39,2827,2004,ford,model3,like new,8 cylinders,diesel,158826,clean,automatic,VIN39,fwd,,truck,red,http://i/39,desc,,tx,37.7,-122.4
10040,http://x/40,sfbay,http://r/40,3298,2013,chevrolet,model0,excellent,,hybrid,239042,rebuilt,automatic,VIN40,4wd,,coupe,silver,http://i/40,desc,,tx,37.7,-122.4
10041,http://x/41,sfbay,http://r/41,1552,2008,bmw,model1,like new,8 cylinders,diesel,202359,rebuilt,automatic,VIN41,,,coupe,silver,http://i/41,desc,,tx,37.7,-122.4
10042,http://x/42,sfbay,http://r/42,5472,2018,ford,model2,salvage,4 cylinders,gas,123328,clean,manual,VIN42,fwd,,truck,white,http://i/42,desc,,fl,37.7,-122.4
10043,http://x/43,sfbay,http://r/43,4729,2013,chevrolet,model3,,6 cylinders,hybrid,142885,,automatic,VIN43,,,coupe,white,http://i/43,desc,,ca,37.7,-122.4
10044,http://x/44,sfbay,http://r/44,19734,2019,bmw,model0,excellent,,gas,105285,rebuilt,manual,VIN44,rwd,,SUV,silver,http://i/44,desc,,fl,37.7,-122.4
10045,http://x/45,sfbay,http://r/45,1940,1992,honda,model1,fair,4 cylinders,gas,131463,rebuilt,other,VIN45,fwd,,truck,red,http://i/45,desc,,tx,37.7,-122.4
10046,http://x/46,sfbay,http://r/46,3101,2006,chevrolet,model2,excellent,,gas,127132,rebuilt,,VIN46,rwd,,truck,,http://i/46,desc,,ny,37.7,-122.4
10047,http://x/47,sfbay,http://r/47,2727,2000,ford,model3,salvage,6 cylinders,gas,106409,clean,other,VIN47,rwd,,pickup,blue,http://i/47,desc,,fl,37.7,-122.4
10048,http://x/48,sfbay,http://r/48,1012,1995,chevrolet,model0,good,6 cylinders,gas,189375,salvage,other,VIN48,4wd,,SUV,black,http://i/48,desc,,ny,37.7,-122.4
10049,http://x/49,sfbay,http://r/49,5309,2005,honda,model1,like new,,diesel,95167,,,VIN49,4wd,,pickup,white,http://i/49,desc,,tx,37.7,-122.4
10050,http://x/50,sfbay,http://r/50,13143,2014,ford,model2,like new,8 cylinders,hybrid,8072,salvage,other,VIN50,4wd,,pickup,white,http://i/50,desc,,tx,37.7,-122.4
10051,http://x/51,sfbay,http://r/51,2997,2000,honda,model3,fair,4 cylinders,,31662,clean,other,VIN51,,,pickup,red,http://i/51,desc,,ca,37.7,-122.4
10052,http://x/52,sfbay,http://r/52,986,1992,honda,model0,excellent,8 cylinders,diesel,217851,,other,VIN52,fwd,,SUV,silver,http://i/52,desc,,fl,37.7,-122.4
10053,http://x/53,sfbay,http://r/53,4297,2007,toyota,model1,salvage,6 cylinders,gas,17839,,,VIN53,4wd,,coupe,,http://i/53,desc,,ny,37.7,-122.4
10054,http://x/54,sfbay,http://r/54,2699,2004,honda,model2,salvage,6 cylinders,,176965,salvage,other,VIN54,fwd,,truck,blue,http://i/54,desc,,ny,37.7,-122.4
10055,http://x/55,sfbay,http://r/55,8781,2009,chevrolet,model3,,,diesel,62678,rebuilt,automatic,VIN55,4wd,,SUV,,http://i/55,desc,,fl,37.7,-122.4
10056,http://x/56,sfbay,http://r/56,5843,2009,toyota,model0,like new,8 cylinders,,28879,rebuilt,manual,VIN56,,,sedan,black,http://i/56,desc,,ny,37.7,-122.4
10057,http://x/57,sfbay,http://r/57,15353,2016,honda,model1,salvage,6 cylinders,,21268,,manual,VIN57,4wd,,pickup,blue,http://i/57,desc,,ny,37.7,-122.4
10058,http://x/58,sfbay,http://r/58,1169,2004,toyota,model2,like new,8 cylinders,diesel,174290,rebuilt,automatic,VIN58,rwd,,truck,,http://i/58,desc,,fl,37.7,-122.4
10059,http://x/59,sfbay,http://r/59,10681,2018,ford,model3,excellent,6 cylinders,,143375,,,VIN59,4wd,,sedan,,http://i/59,desc,,fl,37.7,-122.4
10060,http://x/60,sfbay,http://r/60,1457,1994,ford,model0,like new,,gas,149572,rebuilt,manual,VIN60,fwd,,coupe,black,http://i/60,desc,,fl,37.7,-122.4
10061,http://x/61,sfbay,http://r/61,2397,2001,ford,model1,good,6 cylinders,hybrid,142477,salvage,,VIN61,4wd,,sedan,black,http://i/61,desc,,ca,37.7,-122.4
10062,http://x/62,sfbay,http://r/62,1811,2000,honda,model2,salvage,6 cylinders,hybrid,87931,clean,automatic,VIN62,,,coupe,black,http://i/62,desc,,fl,37.7,-122.4
10063,http://x/63,sfbay,http://r/63,2804,2013,toyota,model3,like new,6 cylinders,gas,174651,salvage,automatic,VIN63,fwd,,sedan,blue,http://i/63,desc,,fl,37.7,-122.4
10064,http://x/64,sfbay,http://r/64,6904,2014,bmw,model0,like new,4 cylinders,diesel,93618,,other,VIN64,rwd,,SUV,,http://i/64,desc,,ca,37.7,-122.4
10065,http://x/65,sfbay,http://r/65,3694,2016,toyota,model1,like new,6 cylinders,hybrid,219959,clean,manual,VIN65,4wd,,pickup,,http://i/65,desc,,ny,37.7,-122.4
10066,http://x/66,sfbay,http://r/66,1411,1999,bmw,model2,good,6 cylinders,diesel,132153,salvage,automatic,VIN66,,,coupe,silver,http://i/66,desc,,tx,37.7,-122.4
10067,http://x/67,sfbay,http://r/67,2739,1997,ford,model3,salvage,6 cylinders,gas,108106,clean,manual,VIN67,,,pickup,black,http://i/67,desc,,ca,37.7,-122.4
10068,http://x/68,sfbay,http://r/68,1462,1993,chevrolet,model0,like new,8 cylinders,gas,86743,salvage,manual,VIN68,4wd,,SUV,black,http://i/68,desc,,fl,37.7,-122.4
10069,http://x/69,sfbay,http://r/69,1650,2005,ford,model1,fair,8 cylinders,diesel,237042,clean,automatic,VIN69,,,truck,white,http://i/69,desc,,ny,37.7,-122.4
10070,http://x/70,sfbay,http://r/70,3370,2003,bmw,model2,excellent,6 cylinders,hybrid,146958,,automatic,VIN70,,,sedan,silver,http://i/70,desc,,tx,37.7,-122.4
10071,http://x/71,sfbay,http://r/71,998,1994,ford,model3,fair,,,215590,,automatic,VIN71,4wd,,pickup,black,http://i/71,desc,,fl,37.7,-122.4
10072,http://x/72,sfbay,http://r/72,1692,2000,honda,model0,excellent,8 cylinders,gas,200674,salvage,other,VIN72,fwd,,truck,red,http://i/72,desc,,ca,37.7,-122.4
10073,http://x/73,sfbay,http://r/73,7391,2017,bmw,model1,fair,8 cylinders,gas,70810,rebuilt,automatic,VIN73,4wd,,pickup,white,http://i/73,desc,,fl,37.7,-122.4
10074,http://x/74,sfbay,http://r/74,1598,2002,chevrolet,model2,like new,,,230769,clean,other,VIN74,fwd,,SUV,black,http://i/74,desc,,tx,37.7,-122.4
10075,http://x/75,sfbay,http://r/75,5650,2009,ford,model3,salvage,4 cylinders,,147767,rebuilt,,VIN75,fwd,,sedan,black,http://i/75,desc,,fl,37.7,-122.4
10076,http://x/76,sfbay,http://r/76,3783,2007,ford,model0,fair,6 cylinders,gas,191062,salvage,automatic,VIN76,,,SUV,white,http://i/76,desc,,fl,37.7,-122.4
10077,http://x/77,sfbay,http://r/77,3590,2003,honda,model1,good,,diesel,71599,clean,other,VIN77,,,truck,,http://i/77,desc,,ny,37.7,-122.4
10078,http://x/78,sfbay,http://r/78,5543,2010,toyota,model2,,8 cylinders,,54348,rebuilt,manual,VIN78,fwd,,SUV,black,http://i/78,desc,,ny,37.7,-122.4
10079,http://x/79,sfbay,http://r/79,6371,2003,toyota,model3,good,6 cylinders,,15580,clean,automatic,VIN79,4wd,,pickup,white,http://i/79,desc,,fl,37.7,-122.4
10080,http://x/80,sfbay,http://r/80,3070,2006,chevrolet,model0,fair,6 cylinders,gas,163083,rebuilt,automatic,VIN80,4wd,,truck,black,http://i/80,desc,,tx,37.7,-122.4
10081,http://x/81,sfbay,http://r/81,6944,2000,ford,model1,excellent,4 cylinders,diesel,15023,salvage,other,VIN81,rwd,,SUV,white,http://i/81,desc,,tx,37.7,-122.4
10082,http://x/82,sfbay,http://r/82,3754,1998,honda,model2,salvage,6 cylinders,hybrid,13248,salvage,manual,VIN82,4wd,,coupe,blue,http://i/82,desc,,ca,37.7,-122.4
10083,http://x/83,sfbay,http://r/83,2723,2005,bmw,model3,excellent,,,79265,rebuilt,automatic,VIN83,4wd,,SUV,,http://i/83,desc,,ny,37.7,-122.4
10084,http://x/84,sfbay,http://r/84,5638,2012,ford,model0,,8 cylinders,gas,56695,salvage,,VIN84,,,pickup,silver,http://i/84,desc,,ny,37.7,-122.4
10085,http://x/85,sfbay,http://r/85,12779,2016,honda,model1,excellent,,,47610,clean,,VIN85,fwd,,coupe,white,http://i/85,desc,,fl,37.7,-122.4
10086,http://x/86,sfbay,http://r/86,7738,2015,chevrolet,model2,good,4 cylinders,diesel,137241,,automatic,VIN86,4wd,,coupe,,http://i/86,desc,,ny,37.7,-122.4
10087,http://x/87,sfbay,http://r/87,6157,2007,toyota,model3,good,6 cylinders,gas,87451,,manual,VIN87,4wd,,truck,blue,http://i/87,desc,,ca,37.7,-122.4
10088,http://x/88,sfbay,http://r/88,1895,1997,toyota,model0,excellent,,diesel,153223,rebuilt,,VIN88,4wd,,coupe,,http://i/88,desc,,fl,37.7,-122.4
10089,http://x/89,sfbay,http://r/89,5753,2013,ford,model1,salvage,6 cylinders,hybrid,224730,rebuilt,manual,VIN89,,,SUV,white,http://i/89,desc,,ca,37.7,-122.4
;
run;

DATA vehicles2;
	set vehicles;
    drop url region_url image_url id description vin county size region lat long;
	if condition = '' then condition = "unspecified";
	if drive = '' then drive = "unspecified";
	if fuel = '' then fuel = "unspecified";
	if paint_color = '' then paint_color = "unspecified";
	if title_status = '' then title_status = "unspecified";
	if transmission = '' then transmission = "unspecified";
	if type = '' then type = "unspecified";
	if cylinders = '' then cylinders = "unspecified";
	if manufacturer = '' then manufacturer = "unspecified";
	if model = '' then model = "unspecified";
    run;

/* Delete outlier observstions
	Convert CA to ca */
DATA vehicles3;
	set vehicles2;
    IF price <= 750 THEN delete;
	IF price >= 100000 THEN delete;
	IF odometer <= 50 THEN delete;
	IF odometer >= 300000 THEN delete;
	IF year <= 1990 THEN delete;
	IF year >= 2021 THEN delete;
	IF state = 'CA' THEN state = 'ca';
	run;

DATA vehicles4;
	set vehicles3;
	drop model;
	log_price = log(price);
	IF condition='new' THEN delete;
	run;

DATA vehicles5;
	SET vehicles4;
	/*Condition. dropped category: 'salvage' */
		length condition_excellent 3;
		length condition_fair 3;
		length condition_good 3;
		length condition_likenew 3;
		length condition_unspec 3;
	/* Drive. dropped category: 'rwd' */
		length drive_4wd 3;
		length drive_fwd 3;
		length drive_unspec 3;
	/* Fuel. dropped category: 'hybrid' */
		length fuel_diesel 3;
		length fuel_elec 3;
		length fuel_gas 3;
		length fuel_other 3;
		length fuel_unspec 3;
	/* Paint. dropped category: 'purple'  */
		length paint_yellow 3;
		length paint_white 3;
		length paint_black 3;
		length paint_brown 3;
		length paint_blue 3;
		length paint_silver 3;
		length paint_green 3;
		length paint_grey 3;
		length paint_custom 3;
		length paint_red 3;
		length paint_orange 3;
		length paint_unspec 3;
	/* Title. dropped category: 'salvage' */
		length title_clean 3;
		length title_missi 3;
		length title_lien 3;
		length title_rebui 3;
		length title_parts 3;
		length title_unspec 3;
	/* Transmission. dropped category: 'other'  */
		length transmission_auto 3;
		length transmission_manual 3;
		length transmission_unspec 3;
	/* Type. dropped category: 'offroad' */
		length type_SUV 3;
		length type_wagon 3;
		length type_sedan 3;
		length type_van 3;
		length type_truck 3;
		length type_pickup 3;
		length type_bus  3;
		length type_hatch 3;
		length type_coupe  3;
		length type_convertible 3;
		length type_minivan 3;
		length type_unspec 3;
	/* Manufacturer. dropped category: 'POLARIS'  */
		length menu_porsche 3;
		length manu_bmw 3;
		length manu_buick 3;
		length manu_cadillac 3;
		length manu_chevy 3;
		length manu_chrysler 3;
		length manu_dodge 3;
		length manu_ford 3;
		length manu_gmc 3;
		length manu_honda 3;
		length manu_hyundai 3;
		length manu_infiniti 3;
		length manu_jeep 3;
		length manu_kia 3;
		length manu_lincoln 3;
		length manu_mercedes 3;
		length manu_nissan 3;
		length manu_subaru 3;
		length manu_toyota 3;
		length manu_isuzu 3;
		length manu_audi 3;
		length manu_mitsubishi 3;
		length manu_ram 3;
		length manu_rover 3;
		length manu_volkswagen 3;
		length manu_fiat 3;
		length manu_tesla 3;
		length manu_bentley 3;
		length manu_am 3;
		length manu_maserati 3;
		length manu_plymouth 3;
		length manu_scion 3;
		length manu_suzuki 3;
		length manu_acura 3;
		length manu_jaguar 3;
		length manu_lexus 3;
		length manu_mazda 3;
		length manu_mercury 3;
		length manu_mini 3;
		length manu_pontiac 3;
		length manu_saturn 3;
		length manu_volvo 3;
		length manu_hummer 3;
		length manu_aston 3;
		length manu_harley 3;
		length manu_ferrari 3;
		length manu_alfa 3;
		length manu_oldsmobile 3;
		length manu_smart 3;
		length manu_landrover 3;
		length manu_unspec 3;
	/* Cylinder. dropped category: 12 */
		length cyl_3 3;
		length cyl_4 3;
		length cyl_5 3;
		length cyl_6 3;
		length cyl_8 3;
		length cyl_10 3;
		length cyl_unspec 3;
	run;

DATA vehicles6;
	SET vehicles5;
	********************************* IF / ELSE STATEMENTS ********************************;
		/* Condition. dropped category: 'salvage' */
	if condition = 'excellent' then condition_excellent=1;
		else condition_excellent=0;
	if condition = 'fair' then condition_fair=1;
		else condition_fair=0;
	if condition = 'good' then condition_good=1;
		else condition_good=0;
	if condition = 'like new ' then condition_likenew=1;
		else condition_likenew=0;
	if condition = 'unspecified' then condition_unspec=1;
		else condition_unspec=0;
		/* Drive. dropped category: 'rwd' */
	if drive = '4wd' then drive_4wd=1;
		else drive_4wd=0;
	if drive = 'fwd' then drive_fwd=1;
		else drive_fwd=0;
	if drive = 'unspecified' then drive_unspec=1;
		else drive_unspec=0;

		/* Fuel. dropped category: 'hybrid'  */
	if fuel = 'diesel' then fuel_diesel=1;
		else fuel_diesel=0;
	if fuel = 'electr' then fuel_elec=1;
		else fuel_elec=0;
	if fuel = 'gas' then fuel_gas=1;
		else fuel_gas=0;
	if fuel = 'other' then fuel_other=1;
		else fuel_other=0;
	if fuel = 'unspecified' then fuel_unspec=1;
		else fuel_unspec=0;

		/* Paint. dropped category: 'purple' */
	if paint_color = 'yellow' then paint_yellow=1;
		else paint_yellow=0;
	if paint_color = 'white' then paint_white=1;
		else paint_white=0;
	if paint_color = 'black' then paint_black=1;
		else paint_black=0;
	if paint_color = 'brown' then paint_brown=1;
		else paint_brown=0;
	if paint_color = 'blue' then paint_blue=1;
		else paint_blue=0;
	if paint_color = 'silver' then paint_silver=1;
		else paint_silver=0;
	if paint_color = 'green' then paint_green=1;
		else paint_green=0;
	if paint_color = 'grey' then paint_grey=1;
		else paint_grey=0;
	if paint_color = 'custom' then paint_custom=1;
		else paint_custom=0;
	if paint_color = 'red' then paint_red=1;
		else paint_red=0;
	if paint_color = 'orange' then paint_orange=1;
		else paint_orange=0;
	if paint_color = 'unspecified' then paint_unspec=1;
		else paint_unspec=0;

		/* Title. dropped category: 'salva' */
	if title_status = 'clean' then title_clean=1;
		else title_clean=0;
	if title_status = 'missi' then title_missi=1;
		else title_missi=0;
	if title_status = 'lien' then title_lien=1;
		else title_lien=0;
	if title_status = 'rebui' then title_rebui=1;
		else title_rebui=0;
	if title_status = 'unspecified' then title_unspec=1;
		else title_unspec=0;

		/* Transmission. dropped category: 'other' */
	if transmission = 'manual' then transmission_manual=1;
		else transmission_manual=0;
	if transmission = 'auto' then transmission_auto=1;
		else transmission_auto=0;
	if transmission = 'unspecified' then transmission_unspec=1;
		else transmission_unspec=0;

		/* Type. dropped category: 'offroad' */
	if type = "SUV" then type_SUV = 1;
		else type_SUV = 0;
	if type = "wagon" then type_wagon = 1;
		else type_wagon = 0;
	if type = "sedan" then type_sedan = 1;
		else type_sedan = 0;
	if type = "van" then type_van = 1;
		else type_sedan = 0;
	if type = "truck" then type_truck = 1;
		else type_truck = 0;
	if type = "pickup" then type_pickup = 1;
		else type_pickup = 0;
	if type = "bus" then type_bus = 1;
		else type_bus = 0;
	if type = "hatchback" then type_hatch = 1;
		else type_hatch = 0;
	if type = "coupe" then type_coupe = 1;
		else type_coupe = 0;
	if type = "convertib" then type_convertible = 1;
		else type_convertible = 0;
	if type = "mini-van" then type_minivan = 1;
		else type_minivan = 0;
	if type = "unspecified" then type_unspec = 1;
		else type_unspec = 0;

		/* Manufacturer. dropped category: 'POLARIS' */
	if manufacturer = "PORSCHE" then manu_porsche = 1;
		else manu_porsche = 0;
	if manufacturer = "bmw" then manu_bmw = 1;
		else manu_bmw = 0;
	if manufacturer = "buick" then manu_buick = 1;
	  else manu_buick = 0;
	if manufacturer = "cadillac" then manu_cadillac = 1;
	  else manu_cadillac = 0;
	if manufacturer = "chevrolet" then manu_chevy = 1;
	  else manu_chevy = 0;
	if manufacturer = "chrysler" then manu_chrysler = 1;
	  else manu_chrysler = 0;
	if manufacturer = "dodge" then manu_dodge = 1;
	  else manu_dodge = 0;
	if manufacturer = "ford" then manu_ford = 1;
	  else manu_ford = 0;
	if manufacturer = "gmc" then manu_gmc = 1;
	  else manu_gmc = 0;
	if manufacturer = "honda" then manu_honda = 1;
	  else manu_honda = 0;
	if manufacturer = "hyundai" then manu_hyundai = 1;
	  else manu_hyundai = 0;
	if manufacturer = "infiniti" then manu_infiniti = 1;
	  else manu_infiniti = 0;
	if manufacturer = "jeep" then manu_jeep = 1;
	  else manu_jeep = 0;
	if manufacturer = "kia" then manu_kia = 1;
	  else manu_jeep = 0;
	if manufacturer = "lincoln" then manu_lincoln = 1;
	  else manu_lincoln = 0;
	if manufacturer = "mercedes-benz" then manu_mercedes = 1;
	  else manu_mercedes = 0;
	if manufacturer = "nissan" then manu_nissan = 1;
	  else manu_nissan = 0;
	if manufacturer = "subaru" then manu_subaru = 1;
	  else manu_subaru = 0;
	if manufacturer = "toyota" then manu_toyota = 1;
	  else manu_toyota = 0;
	if manufacturer = "ISUZU" then manu_isuzu = 1;
	  else manu_isuzu = 0;
	if manufacturer = "audi" then manu_audi = 1;
	  else manu_audi = 0;
	if manufacturer = "mitsubishi" then manu_mitsubishi = 1;
	  else manu_mitsubishi = 0;
	if manufacturer = "ram" then manu_ram = 1;
	  else manu_ram = 0;
	if manufacturer = "rover" then manu_rover = 1;
	  else manu_rover = 0;
	if manufacturer = "volkswagen" then manu_volkswagen = 1;
	  else manu_volkswagen = 0;
	if manufacturer = "fiat" then manu_fiat = 1;
	  else manu_fiat = 0;
	if manufacturer = "tesla" then manu_tesla = 1;
	  else manu_tesla = 0;
	if manufacturer = "BENTLEY" then manu_bentley = 1;
	  else manu_bentley = 0;
	if manufacturer = "MERCEDES" then manu_mercedes = 1;
	  else manu_mercedes = 0;
	if manufacturer = "AM" then manu_am = 1;
	  else manu_am = 0;
	if manufacturer = "MASERATI" then manu_maserati = 1;
	  else manu_maserati = 0;
	if manufacturer = "PLYMOUTh" then manu_plymouth = 1;
	  else manu_plymouth = 0;
	if manufacturer = "SCION" then manu_scion = 1;
	  else manu_scion = 0;
	if manufacturer = "SUZUKI" then manu_suzuki = 1;
	  else manu_suzuki = 0;
	if manufacturer = "acura" then manu_acura = 1;
	  else manu_acura = 0;
	if manufacturer = "jaguar" then manu_jaguar = 1;
	  else manu_jaguar = 0;
	if manufacturer = "lexus" then manu_lexus = 1;
	  else manu_lexus = 0;
	if manufacturer = "mazda" then manu_mazda = 1;
	  else manu_mazda = 0;
	if manufacturer = "mercury" then manu_mercury = 1;
	  else manu_mercury = 0;
	if manufacturer = "mini" then manu_mini = 1;
	  else manu_mini = 0;
	if manufacturer = "pontiac" then manu_pontiac = 1;
	  else manu_pontiac = 0;
	if manufacturer = "saturn" then manu_saturn = 1;
	  else manu_saturn = 0;
	if manufacturer = "volvo" then manu_volvo = 1;
	  else manu_volvo = 0;
	if manufacturer = "HUMMER" then manu_hummer = 1;
	  else manu_hummer = 0;
	if manufacturer = "aston-martin" then manu_aston = 1;
	  else manu_aston = 0;
	if manufacturer = "harley-davids" then manu_harley = 1;
	  else manu_harley = 0;
	if manufacturer = "ferrari" then manu_ferrari = 1;
	  else manu_ferrari = 0;
	if manufacturer = "alfa-romeo" then manu_alfa = 1;
	  else manu_alfa = 0;
	if manufacturer = "OLDSMOBILE" then manu_oldsmobile = 1;
	  else manu_oldsmobile = 0;
	if manufacturer = "SMART" then manu_smart = 1;
	  else manu_smart = 0;
	if manufacturer = "landrover" then manu_landrover = 1;
	  else manu_landrover = 0;
	if manufacturer = "unspecified" then manu_unspec= 1;
	  else manu_unspec = 0;

	 		/* Cylinder. dropped category: 12  */
	if cylinders = "3 cylinders" then cyl_3 = 1;
	  else cyl_3 = 0;
	if cylinders = "4 cylinders" then cyl_4 = 1;
	  else cyl_4 = 0;
	if cylinders = "5 cylinders" then cyl_5 = 1;
	  else cyl_5 = 0;
	if cylinders = "6 cylinders" then cyl_6 = 1;
	  else cyl_6 = 0;
	if cylinders = "8 cylinders" then cyl_8 = 1;
	  else cyl_8 = 0;
	if cylinders = "10 cylinder" then cyl_10 = 1;
	  else cyl_10 = 0;
	if cylinders = "unspecified" then cyl_unspec = 1;
	  else cyl_unspec = 0;
	run;

PROC REG data=vehicles6 plots(maxpoints=none);
	model log_price = odometer year
	condition_excellent condition_fair condition_good condition_likenew condition_unspec
	cyl_3 cyl_4 cyl_5 cyl_6 cyl_8 cyl_10 cyl_unspec;
	title "Model 1: Initial PROC REG";
run;

