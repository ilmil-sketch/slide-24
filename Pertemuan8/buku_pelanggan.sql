INSERT INTO pelanggan (nama, kota)
VALUES ('Alya Rahma', 'Pasuruan'),
    ('Bima Pratama', 'Malang'),
    ('Citra Lestari', 'Surabaya');
INSERT INTO buku (kode_buku, judul, harga, stok)
VALUES ('B001', 'Basis Data', 85000, 10),
    ('B002', 'Pemrograman Web', 95000, 3),
    ('B003', 'Jaringan Komputer', 78000, 8),
    ('B004', 'Struktur Data', 110000, 2),
    ('B005', 'Rekayasa Perangkat Lunak', 92000, 4);
-- Opsional: tambah data pesanan untuk menguji constraint foreign key di poin 5
INSERT INTO pesanan (tanggal, id_pelanggan)
VALUES ('2026-11-30', 1);