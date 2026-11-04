CREATE TABLE anggota (
    id_anggota INT PRIMARY KEY,
    nama VARCHAR(50)
);
CREATE TABLE buku (
    id_buku INT PRIMARY KEY,
    judul VARCHAR(50),
    stok INT
);
CREATE TABLE pinjam (
    id_pinjam INT PRIMARY KEY,
    id_anggota INT,
    id_buku INT,
    FOREIGN KEY (id_anggota) REFERENCES anggota(id_anggota),
    FOREIGN KEY (id_buku) REFERENCES buku(id_buku)
);