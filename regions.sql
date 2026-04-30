
-- ---- ABD ---------------------------------------------------
WITH us AS (SELECT id FROM countries WHERE code = 'US')
INSERT INTO regions (country_id, code, name, name_tr, timezone) VALUES
((SELECT id FROM us), 'AL', 'Alabama',              'Alabama',              'America/Chicago'),
((SELECT id FROM us), 'AK', 'Alaska',               'Alaska',               'America/Anchorage'),
((SELECT id FROM us), 'AZ', 'Arizona',              'Arizona',              'America/Phoenix'),
((SELECT id FROM us), 'AR', 'Arkansas',             'Arkansas',             'America/Chicago'),
((SELECT id FROM us), 'CA', 'California',           'Kaliforniya',          'America/Los_Angeles'),
((SELECT id FROM us), 'CO', 'Colorado',             'Kolorado',             'America/Denver'),
((SELECT id FROM us), 'CT', 'Connecticut',          'Connecticut',          'America/New_York'),
((SELECT id FROM us), 'DE', 'Delaware',             'Delaware',             'America/New_York'),
((SELECT id FROM us), 'FL', 'Florida',              'Florida',              'America/New_York'),
((SELECT id FROM us), 'GA', 'Georgia',              'Georgia',              'America/New_York'),
((SELECT id FROM us), 'HI', 'Hawaii',               'Hawaii',               'Pacific/Honolulu'),
((SELECT id FROM us), 'ID', 'Idaho',                'Idaho',                'America/Denver'),
((SELECT id FROM us), 'IL', 'Illinois',             'Illinois',             'America/Chicago'),
((SELECT id FROM us), 'IN', 'Indiana',              'Indiana',              'America/Indiana/Indianapolis'),
((SELECT id FROM us), 'IA', 'Iowa',                 'Iowa',                 'America/Chicago'),
((SELECT id FROM us), 'KS', 'Kansas',               'Kansas',               'America/Chicago'),
((SELECT id FROM us), 'KY', 'Kentucky',             'Kentucky',             'America/New_York'),
((SELECT id FROM us), 'LA', 'Louisiana',            'Louisiana',            'America/Chicago'),
((SELECT id FROM us), 'ME', 'Maine',                'Maine',                'America/New_York'),
((SELECT id FROM us), 'MD', 'Maryland',             'Maryland',             'America/New_York'),
((SELECT id FROM us), 'MA', 'Massachusetts',        'Massachusetts',        'America/New_York'),
((SELECT id FROM us), 'MI', 'Michigan',             'Michigan',             'America/Detroit'),
((SELECT id FROM us), 'MN', 'Minnesota',            'Minnesota',            'America/Chicago'),
((SELECT id FROM us), 'MS', 'Mississippi',          'Mississippi',          'America/Chicago'),
((SELECT id FROM us), 'MO', 'Missouri',             'Missouri',             'America/Chicago'),
((SELECT id FROM us), 'MT', 'Montana',              'Montana',              'America/Denver'),
((SELECT id FROM us), 'NE', 'Nebraska',             'Nebraska',             'America/Chicago'),
((SELECT id FROM us), 'NV', 'Nevada',               'Nevada',               'America/Los_Angeles'),
((SELECT id FROM us), 'NH', 'New Hampshire',        'New Hampshire',        'America/New_York'),
((SELECT id FROM us), 'NJ', 'New Jersey',           'New Jersey',           'America/New_York'),
((SELECT id FROM us), 'NM', 'New Mexico',           'Yeni Meksika',         'America/Denver'),
((SELECT id FROM us), 'NY', 'New York',             'New York',             'America/New_York'),
((SELECT id FROM us), 'NC', 'North Carolina',       'Kuzey Karolina',       'America/New_York'),
((SELECT id FROM us), 'ND', 'North Dakota',         'Kuzey Dakota',         'America/Chicago'),
((SELECT id FROM us), 'OH', 'Ohio',                 'Ohio',                 'America/New_York'),
((SELECT id FROM us), 'OK', 'Oklahoma',             'Oklahoma',             'America/Chicago'),
((SELECT id FROM us), 'OR', 'Oregon',               'Oregon',               'America/Los_Angeles'),
((SELECT id FROM us), 'PA', 'Pennsylvania',         'Pensilvanya',          'America/New_York'),
((SELECT id FROM us), 'RI', 'Rhode Island',         'Rhode Island',         'America/New_York'),
((SELECT id FROM us), 'SC', 'South Carolina',       'Güney Karolina',       'America/New_York'),
((SELECT id FROM us), 'SD', 'South Dakota',         'Güney Dakota',         'America/Chicago'),
((SELECT id FROM us), 'TN', 'Tennessee',            'Tennessee',            'America/Chicago'),
((SELECT id FROM us), 'TX', 'Texas',                'Teksas',               'America/Chicago'),
((SELECT id FROM us), 'UT', 'Utah',                 'Utah',                 'America/Denver'),
((SELECT id FROM us), 'VT', 'Vermont',              'Vermont',              'America/New_York'),
((SELECT id FROM us), 'VA', 'Virginia',             'Virginia',             'America/New_York'),
((SELECT id FROM us), 'WA', 'Washington',           'Washington',           'America/Los_Angeles'),
((SELECT id FROM us), 'WV', 'West Virginia',        'Batı Virginia',        'America/New_York'),
((SELECT id FROM us), 'WI', 'Wisconsin',            'Wisconsin',            'America/Chicago'),
((SELECT id FROM us), 'WY', 'Wyoming',              'Wyoming',              'America/Denver'),
((SELECT id FROM us), 'DC', 'Washington D.C.',      'Washington D.C.',      'America/New_York');

-- ---- KANADA ------------------------------------------------
WITH ca AS (SELECT id FROM countries WHERE code = 'CA')
INSERT INTO regions (country_id, code, name, name_tr, timezone) VALUES
((SELECT id FROM ca), 'AB', 'Alberta',               'Alberta',              'America/Edmonton'),
((SELECT id FROM ca), 'BC', 'British Columbia',      'Britanya Kolombiyası', 'America/Vancouver'),
((SELECT id FROM ca), 'MB', 'Manitoba',              'Manitoba',             'America/Winnipeg'),
((SELECT id FROM ca), 'NB', 'New Brunswick',         'Yeni Brunswick',       'America/Moncton'),
((SELECT id FROM ca), 'NL', 'Newfoundland',          'Newfoundland',         'America/St_Johns'),
((SELECT id FROM ca), 'NS', 'Nova Scotia',           'Yeni İskoçya',         'America/Halifax'),
((SELECT id FROM ca), 'NT', 'Northwest Territories', 'Kuzeybatı Toprakları', 'America/Yellowknife'),
((SELECT id FROM ca), 'NU', 'Nunavut',               'Nunavut',              'America/Iqaluit'),
((SELECT id FROM ca), 'ON', 'Ontario',               'Ontario',              'America/Toronto'),
((SELECT id FROM ca), 'PE', 'Prince Edward Island',  'Prens Edward Adası',   'America/Halifax'),
((SELECT id FROM ca), 'QC', 'Quebec',                'Québec',               'America/Toronto'),
((SELECT id FROM ca), 'SK', 'Saskatchewan',          'Saskatchewan',         'America/Regina'),
((SELECT id FROM ca), 'YT', 'Yukon',                 'Yukon',                'America/Whitehorse');

-- ---- AVUSTRALYA --------------------------------------------
WITH au AS (SELECT id FROM countries WHERE code = 'AU')
INSERT INTO regions (country_id, code, name, name_tr, timezone) VALUES
((SELECT id FROM au), 'ACT', 'Australian Capital Territory', 'Avustralya Başkent Bölgesi', 'Australia/Sydney'),
((SELECT id FROM au), 'NSW', 'New South Wales',             'Yeni Güney Galler',          'Australia/Sydney'),
((SELECT id FROM au), 'NT',  'Northern Territory',          'Kuzey Toprakları',            'Australia/Darwin'),
((SELECT id FROM au), 'QLD', 'Queensland',                  'Queensland',                  'Australia/Brisbane'),
((SELECT id FROM au), 'SA',  'South Australia',             'Güney Avustralya',            'Australia/Adelaide'),
((SELECT id FROM au), 'TAS', 'Tasmania',                    'Tazmanya',                    'Australia/Hobart'),
((SELECT id FROM au), 'VIC', 'Victoria',                    'Victoria',                    'Australia/Melbourne'),
((SELECT id FROM au), 'WA',  'Western Australia',           'Batı Avustralya',             'Australia/Perth');

-- ---- RUSYA -------------------------------------------------
WITH ru AS (SELECT id FROM countries WHERE code = 'RU')
INSERT INTO regions (country_id, code, name, name_tr, timezone) VALUES
((SELECT id FROM ru), 'MOW', 'Moscow / Central',    'Moskova / Merkez',     'Europe/Moscow'),
((SELECT id FROM ru), 'SPE', 'Saint Petersburg',    'St. Petersburg',        'Europe/Moscow'),
((SELECT id FROM ru), 'SAM', 'Samara',              'Samara',               'Europe/Samara'),
((SELECT id FROM ru), 'YEK', 'Yekaterinburg',       'Yekaterinburg',        'Asia/Yekaterinburg'),
((SELECT id FROM ru), 'OMS', 'Omsk',                'Omsk',                 'Asia/Omsk'),
((SELECT id FROM ru), 'KRS', 'Krasnoyarsk',         'Krasnoyarsk',          'Asia/Krasnoyarsk'),
((SELECT id FROM ru), 'IRK', 'Irkutsk',             'İrkutsk',              'Asia/Irkutsk'),
((SELECT id FROM ru), 'YAK', 'Yakutsk',             'Yakutsk',              'Asia/Yakutsk'),
((SELECT id FROM ru), 'VLA', 'Vladivostok',         'Vladivostok',          'Asia/Vladivostok'),
((SELECT id FROM ru), 'MAG', 'Magadan',             'Magadan',              'Asia/Magadan'),
((SELECT id FROM ru), 'KAM', 'Kamchatka',           'Kamçatka',             'Asia/Kamchatka');

-- ---- BREZİLYA ---------------------------------------------
WITH br AS (SELECT id FROM countries WHERE code = 'BR')
INSERT INTO regions (country_id, code, name, name_tr, timezone) VALUES
((SELECT id FROM br), 'AM', 'Amazonas',             'Amazonas',             'America/Manaus'),
((SELECT id FROM br), 'AC', 'Acre',                 'Acre',                 'America/Rio_Branco'),
((SELECT id FROM br), 'CE', 'Ceará',                'Ceará',                'America/Fortaleza'),
((SELECT id FROM br), 'SP', 'São Paulo',            'São Paulo',            'America/Sao_Paulo'),
((SELECT id FROM br), 'RJ', 'Rio de Janeiro',       'Rio de Janeiro',       'America/Sao_Paulo'),
((SELECT id FROM br), 'RS', 'Rio Grande do Sul',    'Rio Grande do Sul',    'America/Sao_Paulo'),
((SELECT id FROM br), 'MT', 'Mato Grosso',          'Mato Grosso',          'America/Cuiaba'),
((SELECT id FROM br), 'FN', 'Fernando de Noronha',  'Fernando de Noronha',  'America/Noronha');

-- ---- MEKSİKA ----------------------------------------------
WITH mx AS (SELECT id FROM countries WHERE code = 'MX')
INSERT INTO regions (country_id, code, name, name_tr, timezone) VALUES
((SELECT id FROM mx), 'CDMX', 'Ciudad de México',  'Meksika Şehri',        'America/Mexico_City'),
((SELECT id FROM mx), 'JAL',  'Jalisco',           'Jalisco',               'America/Mexico_City'),
((SELECT id FROM mx), 'NL',   'Nuevo León',        'Nuevo León',            'America/Monterrey'),
((SELECT id FROM mx), 'SON',  'Sonora',            'Sonora',                'America/Hermosillo'),
((SELECT id FROM mx), 'BCN',  'Baja California',   'Baja California',       'America/Tijuana'),
((SELECT id FROM mx), 'BCS',  'Baja California Sur','Baja California Sur',  'America/Mazatlan'),
((SELECT id FROM mx), 'CHH',  'Chihuahua',         'Chihuahua',             'America/Chihuahua');

-- ---- KAZAKİSTAN -------------------------------------------
WITH kz AS (SELECT id FROM countries WHERE code = 'KZ')
INSERT INTO regions (country_id, code, name, name_tr, timezone) VALUES
((SELECT id FROM kz), 'ALA', 'Almaty Region',      'Almatı Bölgesi',       'Asia/Almaty'),
((SELECT id FROM kz), 'NUR', 'Nur-Sultan / Astana','Nur-Sultan / Astana',  'Asia/Almaty'),
((SELECT id FROM kz), 'AKT', 'Aktobe',             'Aktöbe',               'Asia/Aqtobe'),
((SELECT id FROM kz), 'ATY', 'Atyrau',             'Atırau',               'Asia/Atyrau'),
((SELECT id FROM kz), 'MAN', 'Mangystau',          'Mangistau',            'Asia/Aqtau');

-- ---- ENDONEZYA --------------------------------------------
WITH id AS (SELECT id FROM countries WHERE code = 'ID')
INSERT INTO regions (country_id, code, name, name_tr, timezone) VALUES
((SELECT id FROM id), 'WIB', 'Western Indonesia',  'Batı Endonezya',       'Asia/Jakarta'),
((SELECT id FROM id), 'WIT', 'Eastern Indonesia',  'Doğu Endonezya',       'Asia/Jayapura'),
((SELECT id FROM id), 'WITA','Central Indonesia',  'Orta Endonezya',       'Asia/Makassar');

-- ---- PORTEKİZ (Azores) ------------------------------------
WITH pt AS (SELECT id FROM countries WHERE code = 'PT')
INSERT INTO regions (country_id, code, name, name_tr, timezone) VALUES
((SELECT id FROM pt), 'CON', 'Continental Portugal','Kara Portekizi',       'Europe/Lisbon'),
((SELECT id FROM pt), 'AZO', 'Azores',             'Azorlar',              'Atlantic/Azores'),
((SELECT id FROM pt), 'MAD', 'Madeira',            'Madeira',              'Atlantic/Madeira');

COMMIT;






-- ABD (USA)
UPDATE regions SET name_de = 'Alabama' WHERE code = 'AL' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Alaska' WHERE code = 'AK' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Arizona' WHERE code = 'AZ' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Arkansas' WHERE code = 'AR' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Kalifornien' WHERE code = 'CA' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Colorado' WHERE code = 'CO' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Connecticut' WHERE code = 'CT' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Delaware' WHERE code = 'DE' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Florida' WHERE code = 'FL' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Georgia' WHERE code = 'GA' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Hawaii' WHERE code = 'HI' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Idaho' WHERE code = 'ID' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Illinois' WHERE code = 'IL' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Indiana' WHERE code = 'IN' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Iowa' WHERE code = 'IA' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Kansas' WHERE code = 'KS' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Kentucky' WHERE code = 'KY' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Louisiana' WHERE code = 'LA' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Maine' WHERE code = 'ME' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Maryland' WHERE code = 'MD' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Massachusetts' WHERE code = 'MA' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Michigan' WHERE code = 'MI' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Minnesota' WHERE code = 'MN' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Mississippi' WHERE code = 'MS' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Missouri' WHERE code = 'MO' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Montana' WHERE code = 'MT' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Nebraska' WHERE code = 'NE' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Nevada' WHERE code = 'NV' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'New Hampshire' WHERE code = 'NH' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'New Jersey' WHERE code = 'NJ' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'New Mexico' WHERE code = 'NM' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'New York' WHERE code = 'NY' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'North Carolina' WHERE code = 'NC' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'North Dakota' WHERE code = 'ND' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Ohio' WHERE code = 'OH' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Oklahoma' WHERE code = 'OK' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Oregon' WHERE code = 'OR' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Pennsylvania' WHERE code = 'PA' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Rhode Island' WHERE code = 'RI' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'South Carolina' WHERE code = 'SC' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'South Dakota' WHERE code = 'SD' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Tennessee' WHERE code = 'TN' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Texas' WHERE code = 'TX' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Utah' WHERE code = 'UT' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Vermont' WHERE code = 'VT' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Virginia' WHERE code = 'VA' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Washington' WHERE code = 'WA' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'West Virginia' WHERE code = 'WV' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Wisconsin' WHERE code = 'WI' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Wyoming' WHERE code = 'WY' AND country_id = (SELECT id FROM countries WHERE code = 'US');
UPDATE regions SET name_de = 'Washington D.C.' WHERE code = 'DC' AND country_id = (SELECT id FROM countries WHERE code = 'US');

-- KANADA
UPDATE regions SET name_de = 'Alberta' WHERE code = 'AB' AND country_id = (SELECT id FROM countries WHERE code = 'CA');
UPDATE regions SET name_de = 'Britisch-Kolumbien' WHERE code = 'BC' AND country_id = (SELECT id FROM countries WHERE code = 'CA');
UPDATE regions SET name_de = 'Manitoba' WHERE code = 'MB' AND country_id = (SELECT id FROM countries WHERE code = 'CA');
UPDATE regions SET name_de = 'Neubraunschweig' WHERE code = 'NB' AND country_id = (SELECT id FROM countries WHERE code = 'CA');
UPDATE regions SET name_de = 'Neufundland' WHERE code = 'NL' AND country_id = (SELECT id FROM countries WHERE code = 'CA');
UPDATE regions SET name_de = 'Neuschottland' WHERE code = 'NS' AND country_id = (SELECT id FROM countries WHERE code = 'CA');
UPDATE regions SET name_de = 'Nordwest-Territorien' WHERE code = 'NT' AND country_id = (SELECT id FROM countries WHERE code = 'CA');
UPDATE regions SET name_de = 'Nunavut' WHERE code = 'NU' AND country_id = (SELECT id FROM countries WHERE code = 'CA');
UPDATE regions SET name_de = 'Ontario' WHERE code = 'ON' AND country_id = (SELECT id FROM countries WHERE code = 'CA');
UPDATE regions SET name_de = 'Prinz-Edward-Insel' WHERE code = 'PE' AND country_id = (SELECT id FROM countries WHERE code = 'CA');
UPDATE regions SET name_de = 'Québec' WHERE code = 'QC' AND country_id = (SELECT id FROM countries WHERE code = 'CA');
UPDATE regions SET name_de = 'Saskatchewan' WHERE code = 'SK' AND country_id = (SELECT id FROM countries WHERE code = 'CA');
UPDATE regions SET name_de = 'Yukon' WHERE code = 'YT' AND country_id = (SELECT id FROM countries WHERE code = 'CA');

-- AVUSTRALYA
UPDATE regions SET name_de = 'Australisches Hauptstadtterritorium' WHERE code = 'ACT' AND country_id = (SELECT id FROM countries WHERE code = 'AU');
UPDATE regions SET name_de = 'New South Wales' WHERE code = 'NSW' AND country_id = (SELECT id FROM countries WHERE code = 'AU');
UPDATE regions SET name_de = 'Nordterritorium' WHERE code = 'NT' AND country_id = (SELECT id FROM countries WHERE code = 'AU');
UPDATE regions SET name_de = 'Queensland' WHERE code = 'QLD' AND country_id = (SELECT id FROM countries WHERE code = 'AU');
UPDATE regions SET name_de = 'Südaustralien' WHERE code = 'SA' AND country_id = (SELECT id FROM countries WHERE code = 'AU');
UPDATE regions SET name_de = 'Tasmanien' WHERE code = 'TAS' AND country_id = (SELECT id FROM countries WHERE code = 'AU');
UPDATE regions SET name_de = 'Victoria' WHERE code = 'VIC' AND country_id = (SELECT id FROM countries WHERE code = 'AU');
UPDATE regions SET name_de = 'Westaustralien' WHERE code = 'WA' AND country_id = (SELECT id FROM countries WHERE code = 'AU');

-- RUSYA
UPDATE regions SET name_de = 'Moskau / Zentrum' WHERE code = 'MOW' AND country_id = (SELECT id FROM countries WHERE code = 'RU');
UPDATE regions SET name_de = 'Sankt Petersburg' WHERE code = 'SPE' AND country_id = (SELECT id FROM countries WHERE code = 'RU');
UPDATE regions SET name_de = 'Samara' WHERE code = 'SAM' AND country_id = (SELECT id FROM countries WHERE code = 'RU');
UPDATE regions SET name_de = 'Jekaterinburg' WHERE code = 'YEK' AND country_id = (SELECT id FROM countries WHERE code = 'RU');
UPDATE regions SET name_de = 'Omsk' WHERE code = 'OMS' AND country_id = (SELECT id FROM countries WHERE code = 'RU');
UPDATE regions SET name_de = 'Krasnojarsk' WHERE code = 'KRS' AND country_id = (SELECT id FROM countries WHERE code = 'RU');
UPDATE regions SET name_de = 'Irkutsk' WHERE code = 'IRK' AND country_id = (SELECT id FROM countries WHERE code = 'RU');
UPDATE regions SET name_de = 'Jakutsk' WHERE code = 'YAK' AND country_id = (SELECT id FROM countries WHERE code = 'RU');
UPDATE regions SET name_de = 'Wladiwostok' WHERE code = 'VLA' AND country_id = (SELECT id FROM countries WHERE code = 'RU');
UPDATE regions SET name_de = 'Magadan' WHERE code = 'MAG' AND country_id = (SELECT id FROM countries WHERE code = 'RU');
UPDATE regions SET name_de = 'Kamtschatka' WHERE code = 'KAM' AND country_id = (SELECT id FROM countries WHERE code = 'RU');

-- BREZİLYA
UPDATE regions SET name_de = 'Amazonas' WHERE code = 'AM' AND country_id = (SELECT id FROM countries WHERE code = 'BR');
UPDATE regions SET name_de = 'Acre' WHERE code = 'AC' AND country_id = (SELECT id FROM countries WHERE code = 'BR');
UPDATE regions SET name_de = 'Ceará' WHERE code = 'CE' AND country_id = (SELECT id FROM countries WHERE code = 'BR');
UPDATE regions SET name_de = 'São Paulo' WHERE code = 'SP' AND country_id = (SELECT id FROM countries WHERE code = 'BR');
UPDATE regions SET name_de = 'Rio de Janeiro' WHERE code = 'RJ' AND country_id = (SELECT id FROM countries WHERE code = 'BR');
UPDATE regions SET name_de = 'Rio Grande do Sul' WHERE code = 'RS' AND country_id = (SELECT id FROM countries WHERE code = 'BR');
UPDATE regions SET name_de = 'Mato Grosso' WHERE code = 'MT' AND country_id = (SELECT id FROM countries WHERE code = 'BR');
UPDATE regions SET name_de = 'Fernando de Noronha' WHERE code = 'FN' AND country_id = (SELECT id FROM countries WHERE code = 'BR');

-- MEKSİKA
UPDATE regions SET name_de = 'Mexiko-Stadt' WHERE code = 'CDMX' AND country_id = (SELECT id FROM countries WHERE code = 'MX');
UPDATE regions SET name_de = 'Jalisco' WHERE code = 'JAL' AND country_id = (SELECT id FROM countries WHERE code = 'MX');
UPDATE regions SET name_de = 'Nuevo León' WHERE code = 'NL' AND country_id = (SELECT id FROM countries WHERE code = 'MX');
UPDATE regions SET name_de = 'Sonora' WHERE code = 'SON' AND country_id = (SELECT id FROM countries WHERE code = 'MX');
UPDATE regions SET name_de = 'Niederkalifornien' WHERE code = 'BCN' AND country_id = (SELECT id FROM countries WHERE code = 'MX');
UPDATE regions SET name_de = 'Baja California Sur' WHERE code = 'BCS' AND country_id = (SELECT id FROM countries WHERE code = 'MX');
UPDATE regions SET name_de = 'Chihuahua' WHERE code = 'CHH' AND country_id = (SELECT id FROM countries WHERE code = 'MX');

-- KAZAKİSTAN
UPDATE regions SET name_de = 'Gebiet Almaty' WHERE code = 'ALA' AND country_id = (SELECT id FROM countries WHERE code = 'KZ');
UPDATE regions SET name_de = 'Nur-Sultan / Astana' WHERE code = 'NUR' AND country_id = (SELECT id FROM countries WHERE code = 'KZ');
UPDATE regions SET name_de = 'Aktöbe' WHERE code = 'AKT' AND country_id = (SELECT id FROM countries WHERE code = 'KZ');
UPDATE regions SET name_de = 'Atyrau' WHERE code = 'ATY' AND country_id = (SELECT id FROM countries WHERE code = 'KZ');
UPDATE regions SET name_de = 'Mangystau' WHERE code = 'MAN' AND country_id = (SELECT id FROM countries WHERE code = 'KZ');

-- ENDONEZYA
UPDATE regions SET name_de = 'Westindonesien' WHERE code = 'WIB' AND country_id = (SELECT id FROM countries WHERE code = 'ID');
UPDATE regions SET name_de = 'Ostindonesien' WHERE code = 'WIT' AND country_id = (SELECT id FROM countries WHERE code = 'ID');
UPDATE regions SET name_de = 'Zentralindonesien' WHERE code = 'WITA' AND country_id = (SELECT id FROM countries WHERE code = 'ID');

-- PORTEKİZ
UPDATE regions SET name_de = 'Kontinentalportugal' WHERE code = 'CON' AND country_id = (SELECT id FROM countries WHERE code = 'PT');
UPDATE regions SET name_de = 'Azoren' WHERE code = 'AZO' AND country_id = (SELECT id FROM countries WHERE code = 'PT');
UPDATE regions SET name_de = 'Madeira' WHERE code = 'MAD' AND country_id = (SELECT id FROM countries WHERE code = 'PT');
