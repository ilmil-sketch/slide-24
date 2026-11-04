-- Buat database dan gunakan
CREATE DATABASE IF NOT EXISTS latihan_basisdata;
USE latihan_basisdata;
-- Buat tabel mahasiswa sesuai struktur
CREATE TABLE IF NOT EXISTS mahasiswa (
    NIM VARCHAR(10) PRIMARY KEY,
    NAMA VARCHAR(100) NOT NULL,
    PRODI VARCHAR(50)
);
TRUNCATE TABLE mahasiswa;
-- Data mahasiswa
INSERT INTO mahasiswa (NIM, NAMA, PRODI)
VALUES ('2026001', 'Andi', 'Informatika'),
    ('2026002', 'Siti', 'Sistem Informasi'),
    ('2026003', 'Budi', 'Manajemen Informatika');
-- Cek tabel
SELECT *
FROM mahasiswa;
-- Tambahkan data Rina 
INSERT INTO mahasiswa (NIM, NAMA, PRODI)
VALUES ('2026004', 'Rina', 'Sistem Informasi');
-- Verifikasi data yang masuk
SELECT *
FROM mahasiswa;
SELECT *
FROM mahasiswa
WHERE PRODI = 'Informatika';
-- Mengubah prodi Rina menjadi Informatika
UPDATE mahasiswa
SET PRODI = 'Informatika'
WHERE NIM = '2026004';
-- Cek hasilnya langsung untuk melihat perubahan data Rina
SELECT *
FROM mahasiswa
WHERE NIM = '2026004';
-- Hapus data mahasiswa dengan NIM 2026004
DELETE FROM mahasiswa
WHERE NIM = '2026004';
-- Verifikasi akhir untuk memastikan Rina sudah terhapus
SELECT *
FROM mahasiswa;