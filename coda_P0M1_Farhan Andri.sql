CREATE DATABASE M1;

CREATE TABLE laptop (
	nama_produk varchar (255),
	harga_produk integer,
	total_penjualan integer,
	kota_penjual varchar(255),
	pemberi_rating float
);

COPY laptop(
	nama_produk,
	harga_produk,
	total_penjualan,
	kota_penjual,
	pemberi_rating
)

from 'E:\Hacktiv8\M1\coda_P0M1_Bersih_Farhan Andri.csv'
delimiter ','
csv header;

select * from laptop;
