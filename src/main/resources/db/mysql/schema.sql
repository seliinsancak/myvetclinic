-- Veterinerler tablosu
CREATE TABLE IF NOT EXISTS veterinerler (
  id INT(4) UNSIGNED NOT NULL AUTO_INCREMENT PRIMARY KEY,
  ad VARCHAR(30),
  soyad VARCHAR(30),
  INDEX(soyad)
) ENGINE=InnoDB;

-- Uzmanlık alanları tablosu
CREATE TABLE IF NOT EXISTS uzmanliklar (
  id INT(4) UNSIGNED NOT NULL AUTO_INCREMENT PRIMARY KEY,
  ad VARCHAR(80),
  INDEX(ad)
) ENGINE=InnoDB;

-- Veteriner-uzmanlık ilişkisi
CREATE TABLE IF NOT EXISTS veteriner_uzmanlik (
  veteriner_id INT(4) UNSIGNED NOT NULL,
  uzmanlik_id INT(4) UNSIGNED NOT NULL,
  FOREIGN KEY (veteriner_id) REFERENCES veterinerler(id),
  FOREIGN KEY (uzmanlik_id) REFERENCES uzmanliklar(id),
  UNIQUE (veteriner_id, uzmanlik_id)
) ENGINE=InnoDB;

-- Evcil hayvan türleri
CREATE TABLE IF NOT EXISTS turler (
  id INT(4) UNSIGNED NOT NULL AUTO_INCREMENT PRIMARY KEY,
  ad VARCHAR(80),
  INDEX(ad)
) ENGINE=InnoDB;

-- Sahipler tablosu
CREATE TABLE IF NOT EXISTS sahipler (
  id INT(4) UNSIGNED NOT NULL AUTO_INCREMENT PRIMARY KEY,
  ad VARCHAR(30),
  soyad VARCHAR(30),
  adres VARCHAR(255),
  sehir VARCHAR(80),
  telefon VARCHAR(20),
  INDEX(soyad)
) ENGINE=InnoDB;

-- Evcil hayvanlar tablosu
CREATE TABLE IF NOT EXISTS evcil_hayvanlar (
  id INT(4) UNSIGNED NOT NULL AUTO_INCREMENT PRIMARY KEY,
  ad VARCHAR(30),
  dogum_tarihi DATE,
  tur_id INT(4) UNSIGNED NOT NULL,
  sahip_id INT(4) UNSIGNED,
  INDEX(ad),
  FOREIGN KEY (sahip_id) REFERENCES sahipler(id),
  FOREIGN KEY (tur_id) REFERENCES turler(id)
) ENGINE=InnoDB;

-- Ziyaretler tablosu
CREATE TABLE IF NOT EXISTS ziyaretler (
  id INT(4) UNSIGNED NOT NULL AUTO_INCREMENT PRIMARY KEY,
  evcil_hayvan_id INT(4) UNSIGNED,
  ziyaret_tarihi DATE,
  aciklama VARCHAR(255),
  FOREIGN KEY (evcil_hayvan_id) REFERENCES evcil_hayvanlar(id)
) ENGINE=InnoDB;
