CREATE DATABASE IF NOT EXISTS perpus_simpel;
USE perpus_simpel;
CREATE TABLE anggota (id_anggota INT, nama VARCHAR(50));
CREATE TABLE buku (
    id_buku INT,
    judul VARCHAR(50),
    stok INT
);
CREATE TABLE pinjam (
    id_pinjam INT,
    id_anggota INT,
    id_buku INT
);