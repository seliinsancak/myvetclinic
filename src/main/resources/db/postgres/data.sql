-- Veterinerler
INSERT IGNORE INTO veterinerler (ad, soyad) VALUES ('Ahmet', 'Yılmaz');
INSERT IGNORE INTO veterinerler (ad, soyad) VALUES ('Elif', 'Demir');
INSERT IGNORE INTO veterinerler (ad, soyad) VALUES ('Leyla', 'Kaya');
INSERT IGNORE INTO veterinerler (ad, soyad) VALUES ('Mehmet', 'Öztürk');
INSERT IGNORE INTO veterinerler (ad, soyad) VALUES ('Can', 'Şahin');
INSERT IGNORE INTO veterinerler (ad, soyad) VALUES ('Selin', 'Karaca');

-- Uzmanlıklar
INSERT IGNORE INTO uzmanliklar (ad) VALUES ('radyoloji');
INSERT IGNORE INTO uzmanliklar (ad) VALUES ('cerrahi');
INSERT IGNORE INTO uzmanliklar (ad) VALUES ('dişçilik');

-- Veteriner-Uzmanlık
INSERT IGNORE INTO veteriner_uzmanlik (veteriner_id, uzmanlik_id) VALUES (2, 1);
INSERT IGNORE INTO veteriner_uzmanlik (veteriner_id, uzmanlik_id) VALUES (3, 2);
INSERT IGNORE INTO veteriner_uzmanlik (veteriner_id, uzmanlik_id) VALUES (3, 3);
INSERT IGNORE INTO veteriner_uzmanlik (veteriner_id, uzmanlik_id) VALUES (4, 2);
INSERT IGNORE INTO veteriner_uzmanlik (veteriner_id, uzmanlik_id) VALUES (5, 1);

-- Türler
INSERT IGNORE INTO turler (ad) VALUES ('kedi');
INSERT IGNORE INTO turler (ad) VALUES ('köpek');
INSERT IGNORE INTO turler (ad) VALUES ('kaplumbağa');
INSERT IGNORE INTO turler (ad) VALUES ('yılan');
INSERT IGNORE INTO turler (ad) VALUES ('kuş');
INSERT IGNORE INTO turler (ad) VALUES ('hamster');

-- Sahipler
INSERT IGNORE INTO sahipler (ad, soyad, adres, sehir, telefon) VALUES ('Ahmet', 'Can', 'Atatürk Cad. No:10', 'İstanbul', '05325551234');
INSERT IGNORE INTO sahipler (ad, soyad, adres, sehir, telefon) VALUES ('Ayşe', 'Demir', 'Cumhuriyet Sok. 22', 'Ankara', '05325554321');
INSERT IGNORE INTO sahipler (ad, soyad, adres, sehir, telefon) VALUES ('Mehmet', 'Yıldız', 'Atakent Mah. 15', 'İzmir', '05325556789');
INSERT IGNORE INTO sahipler (ad, soyad, adres, sehir, telefon) VALUES ('Elif', 'Kara', 'Çiçek Sok. 8', 'Bursa', '05325552345');
INSERT IGNORE INTO sahipler (ad, soyad, adres, sehir, telefon) VALUES ('Can', 'Şimşek', 'Bahçelievler Cad. 30', 'Antalya', '05325557890');
INSERT IGNORE INTO sahipler (ad, soyad, adres, sehir, telefon) VALUES ('Selin', 'Öztürk', 'Gül Sok. 5', 'Adana', '05325553456');
INSERT IGNORE INTO sahipler (ad, soyad, adres, sehir, telefon) VALUES ('Murat', 'Aydın', 'Fidan Sk. 12', 'Konya', '05325559876');
INSERT IGNORE INTO sahipler (ad, soyad, adres, sehir, telefon) VALUES ('Derya', 'Çelik', 'Lale Cad. 18', 'Trabzon', '05325551278');
INSERT IGNORE INTO sahipler (ad, soyad, adres, sehir, telefon) VALUES ('Ali', 'Kurt', 'Sakarya Sok. 3', 'Samsun', '05325557654');
INSERT IGNORE INTO sahipler (ad, soyad, adres, sehir, telefon) VALUES ('Fatma', 'Polat', 'Atilla Cd. 27', 'Kayseri', '05325553421');

-- Evcil Hayvanlar
INSERT IGNORE INTO evcil_hayvanlar (ad, dogum_tarihi, tur_id, sahip_id) VALUES ('Minik', '2019-09-07', 1, 1);
INSERT IGNORE INTO evcil_hayvanlar (ad, dogum_tarihi, tur_id, sahip_id) VALUES ('Karabas', '2020-08-06', 6, 2);
INSERT IGNORE INTO evcil_hayvanlar (ad, dogum_tarihi, tur_id, sahip_id) VALUES ('Pamuk', '2018-04-17', 2, 3);
INSERT IGNORE INTO evcil_hayvanlar (ad, dogum_tarihi, tur_id, sahip_id) VALUES ('Şanslı', '2017-03-07', 2, 3);
INSERT IGNORE INTO evcil_hayvanlar (ad, dogum_tarihi, tur_id, sahip_id) VALUES ('Boncuk', '2019-11-30', 3, 4);
INSERT IGNORE INTO evcil_hayvanlar (ad, dogum_tarihi, tur_id, sahip_id) VALUES ('Kara', '2016-01-20', 4, 5);
INSERT IGNORE INTO evcil_hayvanlar (ad, dogum_tarihi, tur_id, sahip_id) VALUES ('Luna', '2021-09-04', 1, 6);
INSERT IGNORE INTO evcil_hayvanlar (ad, dogum_tarihi, tur_id, sahip_id) VALUES ('Max', '2021-09-04', 1, 6);
INSERT IGNORE INTO evcil_hayvanlar (ad, dogum_tarihi, tur_id, sahip_id) VALUES ('Pati', '2018-08-06', 5, 7);
INSERT IGNORE INTO evcil_hayvanlar (ad, dogum_tarihi, tur_id, sahip_id) VALUES ('Fıstık', '2017-02-24', 2, 8);
INSERT IGNORE INTO evcil_hayvanlar (ad, dogum_tarihi, tur_id, sahip_id) VALUES ('Şeker', '2019-03-09', 5, 9);
INSERT IGNORE INTO evcil_hayvanlar (ad, dogum_tarihi, tur_id, sahip_id) VALUES ('Şanslı', '2019-06-24', 2, 10);
INSERT IGNORE INTO evcil_hayvanlar (ad, dogum_tarihi, tur_id, sahip_id) VALUES ('Karamel', '2020-06-08', 1, 10);

-- Ziyaretler
INSERT IGNORE INTO ziyaretler (evcil_hayvan_id, ziyaret_tarihi, aciklama) VALUES (7, '2023-01-01', 'aşı yapıldı');
INSERT IGNORE INTO ziyaretler (evcil_hayvan_id, ziyaret_tarihi, aciklama) VALUES (8, '2023-01-02', 'aşı yapıldı');
INSERT IGNORE INTO ziyaretler (evcil_hayvan_id, ziyaret_tarihi, aciklama) VALUES (8, '2023-01-03', 'kısırlaştırma yapıldı');
INSERT IGNORE INTO ziyaretler (evcil_hayvan_id, ziyaret_tarihi, aciklama) VALUES (7, '2023-01-04', 'kısırlaştırma yapıldı');
