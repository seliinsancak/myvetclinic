-- Veterinerler
INSERT INTO veterinerler VALUES (1, 'Ahmet', 'Yılmaz');
INSERT INTO veterinerler VALUES (2, 'Elif', 'Demir');
INSERT INTO veterinerler VALUES (3, 'Leyla', 'Kaya');
INSERT INTO veterinerler VALUES (4, 'Mehmet', 'Öztürk');
INSERT INTO veterinerler VALUES (5, 'Can', 'Şahin');
INSERT INTO veterinerler VALUES (6, 'Selin', 'Karaca');

-- Uzmanlık alanları
INSERT INTO uzmanliklar VALUES (1, 'radyoloji');
INSERT INTO uzmanliklar VALUES (2, 'cerrahi');
INSERT INTO uzmanliklar VALUES (3, 'dişçilik');

-- Veteriner-uzmanlık ilişkisi
INSERT INTO veteriner_uzmanlik VALUES (2, 1);
INSERT INTO veteriner_uzmanlik VALUES (3, 2);
INSERT INTO veteriner_uzmanlik VALUES (3, 3);
INSERT INTO veteriner_uzmanlik VALUES (4, 2);
INSERT INTO veteriner_uzmanlik VALUES (5, 1);

-- Evcil hayvan türleri
INSERT INTO turler VALUES (1, 'kedi');
INSERT INTO turler VALUES (2, 'köpek');
INSERT INTO turler VALUES (3, 'kaplumbağa');
INSERT INTO turler VALUES (4, 'yılan');
INSERT INTO turler VALUES (5, 'kuş');
INSERT INTO turler VALUES (6, 'hamster');

-- Sahipler
INSERT INTO sahipler VALUES (1, 'Ahmet', 'Can', 'Atatürk Cad. No:10', 'İstanbul', '05325551234');
INSERT INTO sahipler VALUES (2, 'Ayşe', 'Demir', 'Cumhuriyet Sok. 22', 'Ankara', '05325554321');
INSERT INTO sahipler VALUES (3, 'Mehmet', 'Yıldız', 'Atakent Mah. 15', 'İzmir', '05325556789');
INSERT INTO sahipler VALUES (4, 'Elif', 'Kara', 'Çiçek Sok. 8', 'Bursa', '05325552345');
INSERT INTO sahipler VALUES (5, 'Can', 'Şimşek', 'Bahçelievler Cad. 30', 'Antalya', '05325557890');
INSERT INTO sahipler VALUES (6, 'Selin', 'Öztürk', 'Gül Sok. 5', 'Adana', '05325553456');
INSERT INTO sahipler VALUES (7, 'Murat', 'Aydın', 'Fidan Sk. 12', 'Konya', '05325559876');
INSERT INTO sahipler VALUES (8, 'Derya', 'Çelik', 'Lale Cad. 18', 'Trabzon', '05325551278');
INSERT INTO sahipler VALUES (9, 'Ali', 'Kurt', 'Sakarya Sok. 3', 'Samsun', '05325557654');
INSERT INTO sahipler VALUES (10, 'Fatma', 'Polat', 'Atilla Cd. 27', 'Kayseri', '05325553421');

-- Evcil hayvanlar
INSERT INTO evcil_hayvanlar VALUES (1, 'Minik', '2019-09-07', 1, 1);
INSERT INTO evcil_hayvanlar VALUES (2, 'Karabas', '2020-08-06', 6, 2);
INSERT INTO evcil_hayvanlar VALUES (3, 'Pamuk', '2018-04-17', 2, 3);
INSERT INTO evcil_hayvanlar VALUES (4, 'Şanslı', '2017-03-07', 2, 3);
INSERT INTO evcil_hayvanlar VALUES (5, 'Boncuk', '2019-11-30', 3, 4);
INSERT INTO evcil_hayvanlar VALUES (6, 'Kara', '2016-01-20', 4, 5);
INSERT INTO evcil_hayvanlar VALUES (7, 'Luna', '2021-09-04', 1, 6);
INSERT INTO evcil_hayvanlar VALUES (8, 'Max', '2021-09-04', 1, 6);
INSERT INTO evcil_hayvanlar VALUES (9, 'Pati', '2018-08-06', 5, 7);
INSERT INTO evcil_hayvanlar VALUES (10, 'Fıstık', '2017-02-24', 2, 8);
INSERT INTO evcil_hayvanlar VALUES (11, 'Şeker', '2019-03-09', 5, 9);
INSERT INTO evcil_hayvanlar VALUES (12, 'Şanslı', '2019-06-24', 2, 10);
INSERT INTO evcil_hayvanlar VALUES (13, 'Karamel', '2020-06-08', 1, 10);

-- Ziyaretler
INSERT INTO ziyaretler VALUES (1, 7, '2023-01-01', 'aşı yapıldı');
INSERT INTO ziyaretler VALUES (2, 8, '2023-01-02', 'aşı yapıldı');
INSERT INTO ziyaretler VALUES (3, 8, '2023-01-03', 'kısırlaştırma yapıldı');
INSERT INTO ziyaretler VALUES (4, 7, '2023-01-04', 'kısırlaştırma yapıldı');
