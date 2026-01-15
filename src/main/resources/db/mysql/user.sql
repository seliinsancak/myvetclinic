-- MyVetClinic veritabanını oluştur
CREATE DATABASE IF NOT EXISTS myvetclinic;

-- UTF-8 karakter seti ve karşılaştırma (Türkçe karakterler için)
ALTER DATABASE myvetclinic
  DEFAULT CHARACTER SET utf8mb4
  DEFAULT COLLATE utf8mb4_general_ci;

-- Kullanıcı oluştur
CREATE USER IF NOT EXISTS 'myvetuser'@'%' IDENTIFIED BY 'password123';

-- Kullanıcıya tüm veritabanı yetkilerini ver
GRANT ALL PRIVILEGES ON myvetclinic.* TO 'myvetuser'@'%';

-- Yetkileri uygula
FLUSH PRIVILEGES;
