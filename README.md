# 🌍 Country, Region & Timezone PostgreSQL Dataset

A lightweight and practical PostgreSQL schema for managing:

* 🌐 Countries
* 🏙️ Regions (states / provinces)
* ⏰ Timezones (IANA format)

Designed for real-world applications that need **location + timezone awareness** with optional multilingual support.

---

## ✨ Features

* ISO 3166-1 country codes
* Region-level timezone support (US, CA, AU, etc.)
* Built for PostgreSQL
* Simple and scalable schema
* Multilingual fields (EN, TR, DE)
* Compatible with IANA timezone format

---

## 🧱 Database Schema

### Countries

```sql
CREATE TABLE countries (
    id SERIAL PRIMARY KEY,
    code CHAR(2) UNIQUE NOT NULL,
    name TEXT NOT NULL,
    name_tr TEXT,
    name_de TEXT,
    has_regions BOOLEAN NOT NULL DEFAULT false,
    default_timezone TEXT
);
```

---

### Regions

```sql
CREATE TABLE regions (
    id SERIAL PRIMARY KEY,

    country_id INT NOT NULL REFERENCES countries(id) ON DELETE CASCADE,

    code TEXT NOT NULL,
    name TEXT NOT NULL,
    name_tr TEXT,
    name_de TEXT,

    timezone TEXT NOT NULL,

    UNIQUE (country_id, code)
);
```

---

## ⏰ Timezones

All timezone values follow the official:

* IANA Time Zone Database

Examples:

* `Europe/Istanbul`
* `America/New_York`
* `Asia/Tokyo`

PostgreSQL natively supports these timezones.

---

## 🌍 Data Model Logic

* Countries with a **single timezone**:

  * `has_regions = false`
  * `default_timezone` is set

* Countries with **multiple timezones**:

  * `has_regions = true`
  * `default_timezone = NULL`
  * Timezones are defined per region

---

## 🚀 Usage Examples

### Get all regions of a country

```sql
SELECT r.*
FROM regions r
JOIN countries c ON c.id = r.country_id
WHERE c.code = 'US';
```

---

### Convert timestamp to a region's timezone

```sql
SELECT NOW() AT TIME ZONE r.timezone
FROM regions r
WHERE r.code = 'CA' AND r.country_id = (
    SELECT id FROM countries WHERE code = 'US'
);
```

---

## 🌐 Multilingual Support

Each country and region supports:

* English (`name`)
* Turkish (`name_tr`)
* German (`name_de`)

You can extend this structure for additional languages if needed.

---

## ⚠️ Notes

* No city-level data is included
* Timezone-country mapping relies on region data
* Timezone values must be valid IANA identifiers

---

## 📁 Suggested Structure

```
/sql
  ├── schema.sql
  ├── countries.sql
  └── regions.sql
```

---

## 🤝 Contributing

Contributions are welcome:

* Add missing countries or regions
* Improve translations
* Fix timezone mappings

---

## 📜 License

MIT License

---

## ⭐ Support

If you find this project useful, consider giving it a star ⭐
