SELECT kode_buku,
    judul,
    harga,
    stok
FROM buku
WHERE stok < 5
ORDER BY harga DESC;