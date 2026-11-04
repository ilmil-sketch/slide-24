-- 1. Buat Database dan Gunakan
CREATE DATABASE IF NOT EXISTS perpus_simpel;
USE perpus_simpel;
-- 2 & 3. Buat Tiga Tabel Berelasi Beserta Primary Key dan Foreign Key
CREATE TABLE IF NOT EXISTS anggota (
    id_anggota INT PRIMARY KEY,
    nama VARCHAR(50) NOT NULL
);
CREATE TABLE IF NOT EXISTS buku (
    id_buku INT PRIMARY KEY,
    judul VARCHAR(50) NOT NULL,
    stok INT NOT NULL
);
CREATE TABLE IF NOT EXISTS pinjam (
    id_pinjam INT PRIMARY KEY AUTO_INCREMENT,
    id_anggota INT,
    id_buku INT,
    FOREIGN KEY (id_anggota) REFERENCES anggota(id_anggota),
    FOREIGN KEY (id_buku) REFERENCES buku(id_buku)
);
-- 4. Masukkan Minimal Tiga Record pada Tabel Buku
INSERT INTO buku (id_buku, judul, stok)
VALUES (1, 'Basis Data', 5),
    (2, 'Pemrograman Web', 3),
    (3, 'Logika Komputer', 7);
-- 5. Tiga Query SQL (Menampilkan, Menyaring, dan Memperbarui)
-- a. Menampilkan data
SELECT *
FROM buku;
-- b. Menyaring data
SELECT *
FROM buku
WHERE stok > 3;
-- c. Memperbarui data
UPDATE buku
SET stok = 10
WHERE id_buku = 1;
SELECT *
FROM buku
WHERE id_buku = 1;