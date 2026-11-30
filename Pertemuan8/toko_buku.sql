DROP DATABASE IF EXISTS toko_buku;
CREATE DATABASE toko_buku;
USE toko_buku;
CREATE TABLE pelanggan (
    id_pelanggan INT PRIMARY KEY AUTO_INCREMENT,
    nama VARCHAR(50) NOT NULL,
    kota VARCHAR(30)
);
CREATE TABLE buku (
    kode_buku CHAR(5) PRIMARY KEY,
    judul VARCHAR(100) NOT NULL,
    harga DECIMAL(10, 2),
    stok INT DEFAULT 0
);
CREATE TABLE pesanan (
    id_pesanan INT PRIMARY KEY AUTO_INCREMENT,
    tanggal DATE NOT NULL,
    id_pelanggan INT NOT NULL,
    FOREIGN KEY (id_pelanggan) REFERENCES pelanggan(id_pelanggan)
);