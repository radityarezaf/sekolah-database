create table siswa (
	id serial primary key,
	nama varchar(255) not null,
	umur int,
	jurusan varchar(255)
);

create table nilai (
	id serial primary key,
	siswa_id int references siswa(id),
	mata_pelajaran varchar(255),
	nilai int
);

insert into siswa (nama, umur, jurusan)
values
('Andi', 16, 'IPA'),
('Budi', 17, 'IPS'),
('Citra', 16, 'IPA'),
('Gunawan', 17, 'IPS'),
('Raka', 16, 'IPA');

insert into nilai (siswa_id, mata_pelajaran, nilai)
values
(1, 'Matematika', 85),
(2, 'Sosiologi', 88),
(3, 'Fisika', 85),
(4, 'Sejarah', 85),
(5, 'Kimia', 85);
