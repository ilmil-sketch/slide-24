--- a. Menampilkan seluruh data buku:
SELECT *
FROM buku;
--- b. Menyaring buku yang stoknya di atas 3:
SELECT *
FROM buku
WHERE stok > 3;
--- c. Memperbarui stok buku dengan ID 1 menjadi 10:
UPDATE buku
SET stok = 10
WHERE id_buku = 1;