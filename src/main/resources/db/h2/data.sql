-- Veterinerler
INSERT INTO vets VALUES (default, 'Ahmet', 'Yılmaz');
INSERT INTO vets VALUES (default, 'Elif', 'Demir');
INSERT INTO vets VALUES (default, 'Leyla', 'Kaya');
INSERT INTO vets VALUES (default, 'Mehmet', 'Öztürk');
INSERT INTO vets VALUES (default, 'Can', 'Şahin');
INSERT INTO vets VALUES (default, 'Selin', 'Karaca');

-- Uzmanlık alanları
INSERT INTO specialties VALUES (default, 'radyoloji');
INSERT INTO specialties VALUES (default, 'cerrahi');
INSERT INTO specialties VALUES (default, 'dişçilik');

-- Veteriner-uzmanlık ilişkisi
INSERT INTO vet_specialties VALUES (2, 1);
INSERT INTO vet_specialties VALUES (3, 2);
INSERT INTO vet_specialties VALUES (3, 3);
INSERT INTO vet_specialties VALUES (4, 2);
INSERT INTO vet_specialties VALUES (5, 1);

-- Evcil hayvan türleri
INSERT INTO types VALUES (default, 'kedi');
INSERT INTO types VALUES (default, 'köpek');
INSERT INTO types VALUES (default, 'kaplumbağa');
INSERT INTO types VALUES (default, 'yılan');
INSERT INTO types VALUES (default, 'kuş');
INSERT INTO types VALUES (default, 'hamster');

-- Sahipler
INSERT INTO owners VALUES (default, 'Ahmet', 'Can', 'Atatürk Cad. No:10', 'İstanbul', '05325551234');
INSERT INTO owners VALUES (default, 'Ayşe', 'Demir', 'Cumhuriyet Sok. 22', 'Ankara', '05325554321');
INSERT INTO owners VALUES (default, 'Mehmet', 'Yıldız', 'Atakent Mah. 15', 'İzmir', '05325556789');
INSERT INTO owners VALUES (default, 'Elif', 'Kara', 'Çiçek Sok. 8', 'Bursa', '05325552345');
INSERT INTO owners VALUES (default, 'Can', 'Şimşek', 'Bahçelievler Cad. 30', 'Antalya', '05325557890');
INSERT INTO owners VALUES (default, 'Selin', 'Öztürk', 'Gül Sok. 5', 'Adana', '05325553456');
INSERT INTO owners VALUES (default, 'Murat', 'Aydın', 'Fidan Sk. 12', 'Konya', '05325559876');
INSERT INTO owners VALUES (default, 'Derya', 'Çelik', 'Lale Cad. 18', 'Trabzon', '05325551278');
INSERT INTO owners VALUES (default, 'Ali', 'Kurt', 'Sakarya Sok. 3', 'Samsun', '05325557654');
INSERT INTO owners VALUES (default, 'Fatma', 'Polat', 'Atilla Cd. 27', 'Kayseri', '05325553421');

-- Evcil hayvanlar
INSERT INTO pets VALUES (default, 'Minik', '2019-09-07', 1, 1);
INSERT INTO pets VALUES (default, 'Karabas', '2020-08-06', 6, 2);
INSERT INTO pets VALUES (default, 'Pamuk', '2018-04-17', 2, 3);
INSERT INTO pets VALUES (default, 'Şanslı', '2017-03-07', 2, 3);
INSERT INTO pets VALUES (default, 'Boncuk', '2019-11-30', 3, 4);
INSERT INTO pets VALUES (default, 'Kara', '2016-01-20', 4, 5);
INSERT INTO pets VALUES (default, 'Luna', '2021-09-04', 1, 6);
INSERT INTO pets VALUES (default, 'Max', '2021-09-04', 1, 6);
INSERT INTO pets VALUES (default, 'Pati', '2018-08-06', 5, 7);
INSERT INTO pets VALUES (default, 'Fıstık', '2017-02-24', 2, 8);
INSERT INTO pets VALUES (default, 'Şeker', '2019-03-09', 5, 9);
INSERT INTO pets VALUES (default, 'Şanslı', '2019-06-24', 2, 10);
INSERT INTO pets VALUES (default, 'Karamel', '2020-06-08', 1, 10);

-- Ziyaretler
INSERT INTO visits VALUES (default, 7, '2023-01-01', 'aşı yapıldı');
INSERT INTO visits VALUES (default, 8, '2023-01-02', 'aşı yapıldı');
INSERT INTO visits VALUES (default, 8, '2023-01-03', 'kısırlaştırma yapıldı');
INSERT INTO visits VALUES (default, 7, '2023-01-04', 'kısırlaştırma yapıldı');
