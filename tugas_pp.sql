-- phpMyAdmin SQL Dump
-- version 5.2.2
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Dec 01, 2025 at 03:05 AM
-- Server version: 8.4.3
-- PHP Version: 8.3.16

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `tugas_pp`
--

-- --------------------------------------------------------

--
-- Table structure for table `abouts`
--

CREATE TABLE `abouts` (
  `id` bigint NOT NULL,
  `name` varchar(255) NOT NULL,
  `born` date NOT NULL,
  `address` text NOT NULL,
  `zip_code` int NOT NULL,
  `email` varchar(255) NOT NULL,
  `phone` varchar(255) NOT NULL,
  `total_project` int NOT NULL,
  `work` varchar(255) NOT NULL,
  `image` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `abouts`
--

INSERT INTO `abouts` (`id`, `name`, `born`, `address`, `zip_code`, `email`, `phone`, `total_project`, `work`, `image`) VALUES
(2, 'Mutia Rizki Kurniawati', '2008-02-20', 'Jln Pranti , Gadingharjo, Sanden, Bantul', 123, 'mutiarizkikurniawati@gmail.com', '082138262824', 2, 'siswa', '1753407572.png');

-- --------------------------------------------------------

--
-- Table structure for table `blogs`
--

CREATE TABLE `blogs` (
  `id` bigint NOT NULL,
  `image` varchar(255) NOT NULL,
  `date` date NOT NULL,
  `author` varchar(255) NOT NULL,
  `tittle` varchar(255) NOT NULL,
  `description` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `blogs`
--

INSERT INTO `blogs` (`id`, `image`, `date`, `author`, `tittle`, `description`) VALUES
(11, '1753422456.png', '2025-07-15', 'Mutia Rizki Kurniawati', 'Membuat Web Berita', 'Website berita ini merupakan platform digital yang dirancang untuk menampilkan berbagai informasi terkini kepada masyarakat secara cepat, akurat, dan mudah diakses. '),
(12, '1753422495.png', '2025-07-19', 'Mutia Rizki Kurniawati', 'Membuat Database', 'Database  ini  untuk  menyimpan  data  seperti   nama,  alamat,  nomer telpon,  dan  untuk  menyimpan  detail  barang ,  stok,  dan  harga.');

-- --------------------------------------------------------

--
-- Table structure for table `contacts`
--

CREATE TABLE `contacts` (
  `id` bigint NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `subject` varchar(255) NOT NULL,
  `message` text CHARACTER SET utf8mb4 COLLATE utf8mb4_0900_ai_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `contacts`
--

INSERT INTO `contacts` (`id`, `name`, `email`, `subject`, `message`) VALUES
(2, 'mutia', 'mutia@gmail.com', 'aaaaa', 'yydesuuthgg'),
(3, 'mutia', 'mutia@gmail.com', 'aaaaa', 'aaaaaaa');

-- --------------------------------------------------------

--
-- Table structure for table `projects`
--

CREATE TABLE `projects` (
  `id` bigint NOT NULL,
  `image` varchar(255) NOT NULL,
  `tittle` varchar(255) NOT NULL,
  `job` varchar(255) NOT NULL,
  `description` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `projects`
--

INSERT INTO `projects` (`id`, `image`, `tittle`, `job`, `description`) VALUES
(11, '1753941297.png', 'Membuat Web Berita', 'Pelajar', 'Pembuatan website berita merupakan proses pengembangan platform digital yang dirancang untuk menyajikan informasi dan berita terkini kepada masyarakat secara online.'),
(13, '1753941527.png', 'Membuat Portofolio', 'Pelajar', 'Membuat Portofolio adalah proses menyusun dan menampilkan karya, pengalaman, keterampilan, serta pencapaian seseorang dalam bentuk digital atau cetak.'),
(14, '1753941815.png', 'Membuat Tabel Data', 'Pelajar', 'Membuat tabel data adalah proses merancang struktur penyimpanan informasi yang terdiri dari baris dan kolom.');

-- --------------------------------------------------------

--
-- Table structure for table `resumes`
--

CREATE TABLE `resumes` (
  `id` bigint NOT NULL,
  `date` varchar(255) NOT NULL,
  `job` varchar(255) NOT NULL,
  `place` varchar(255) NOT NULL,
  `description` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `resumes`
--

INSERT INTO `resumes` (`id`, `date`, `job`, `place`, `description`) VALUES
(4, '2021-2023', 'SMP Negeri 2 Sanden', 'Jalan Samas, Srigading, Sanden, Ngunan Unan, Srigading, Bantul, Kabupaten Bantul, Daerah Istimewa Yogyakarta 55763', 'Saya melanjutkan pendidikan menengah pertama di SMP Negeri 2 Sanden dari tahun 2021 hingga 2023. Selama tiga tahun bersekolah di sana, saya mengalami banyak perkembangan baik dalam hal akademik maupun non-akademik.\r\n\r\nDi kelas 7, saya mulai beradaptasi dengan sistem pembelajaran yang lebih mandiri dan beragam. Saya mempelajari mata pelajaran inti seperti Bahasa Indonesia, Matematika, IPA, IPS, serta pelajaran lainnya seperti Bahasa Inggris, Seni Budaya, dan Prakarya. Saya juga mulai aktif dalam kegiatan kelas dan organisasi sekolah.\r\n\r\nDi kelas 8 dan 9, saya lebih fokus dalam meningkatkan prestasi akademik sekaligus mengembangkan diri melalui kegiatan ekstrakurikuler seperti Pramuka, olahraga, dan kegiatan keagamaan. Saya belajar mengatur waktu, bekerja sama dalam tim, serta menyelesaikan tugas-tugas dengan tanggung jawab.\r\n\r\nTahun 2023, saya berhasil menyelesaikan pendidikan SMP dan lulus dengan hasil yang memuaskan. Pengalaman di SMP Negeri 2 Sanden sangat berharga dan menjadi bekal penting untuk melanjutkan ke jenjang SMK.'),
(5, '2023-2026', 'SMK N  1  SANDEN', 'Jl. Samas No.KM, RW.11, Ngemplak, Srigading, Kec. Sanden, Kabupaten Bantul, Daerah Istimewa Yogyakarta 55763', 'Saya adalah siswa SMK Negeri 1 Sanden jurusan Rekayasa Perangkat Lunak (RPL) yang memiliki minat besar dalam bidang teknologi, khususnya pengembangan aplikasi dan pemrograman. Selama menempuh pendidikan di jurusan RPL, saya telah mempelajari dasar-dasar pemrograman, pengelolaan basis data, serta pengembangan web dan mobile. Saya senang bekerja secara tim maupun individu, memiliki semangat belajar tinggi, dan selalu berusaha mengembangkan keterampilan teknis dan soft skill untuk menghadapi dunia industri yang terus berkembang.'),
(6, '2025', 'PT. LAUWBA TECHNO INDONESIA', 'Jl. Taman Kenari No.A3, Kledokan, Caturtunggal, Kec. Depok, Kabupaten Sleman, Daerah Istimewa Yogyakarta 55281', 'Saya adalah siswa SMK Negeri 1 Sanden jurusan Rekayasa Perangkat Lunak yang saat ini sedang melaksanakan Praktik Kerja Lapangan (PKL) di PT. Lauwba Techno Indonesia, sebuah perusahaan yang bergerak di bidang teknologi informasi dan pengembangan perangkat lunak. Selama menjalani PKL, saya terlibat langsung dalam proses pengembangan aplikasi berbasis web dan belajar memahami alur kerja profesional di dunia industri. Kegiatan ini memberikan saya banyak pengalaman berharga, meningkatkan keterampilan teknis saya, serta memperkuat kemampuan kerja tim dan tanggung jawab dalam menyelesaikan tugas yang diberikan.');

-- --------------------------------------------------------

--
-- Table structure for table `services`
--

CREATE TABLE `services` (
  `id` bigint NOT NULL,
  `icon` text NOT NULL,
  `job` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `services`
--

INSERT INTO `services` (`id`, `icon`, `job`) VALUES
(10, '1753408541.png', 'HTML'),
(11, '1753408976.png', 'CSS'),
(12, '1753409013.png', 'BOOTSTRAP');

-- --------------------------------------------------------

--
-- Table structure for table `skills`
--

CREATE TABLE `skills` (
  `id` bigint NOT NULL,
  `skill` varchar(255) NOT NULL,
  `percent` int NOT NULL,
  `description` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `skills`
--

INSERT INTO `skills` (`id`, `skill`, `percent`, `description`) VALUES
(2, 'PHP', 74, 'Saya Mengunakan PHP Untuk Membuat Halaman Web yang Isinya Bisa Berubah-ubah'),
(3, 'HTML', 76, 'Saya Menggunakan HTML Untuk Menampilkan Konten Seperti Teks, Gambar, Video, Tombol, Form Input, dan Elemen lainnya di Halaman Web.'),
(4, 'BOOSTRAP', 77, 'Saya Sudah Membuat WEB, FORM dan CRUD, dari BOOSTRAP'),
(5, 'CSS', 75, 'Saya Menggunakan CSS Untuk Mengatur Warna, Font, Ukuran, Posisi Elemen Website.');

-- --------------------------------------------------------

--
-- Table structure for table `socmeds`
--

CREATE TABLE `socmeds` (
  `id` bigint NOT NULL,
  `icon` varchar(255) NOT NULL,
  `link` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `socmeds`
--

INSERT INTO `socmeds` (`id`, `icon`, `link`) VALUES
(1, '1754041107.png', 'https://www.tiktok.com/@mtarzk1?_t=ZS-8xsdr4xr5B1&_r=1111'),
(2, '1754041176.png', 'https://www.instagram.com/mtaaarzk?igsh=MXY3dHl4eWswNXQweA==');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint NOT NULL,
  `username` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `password` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `username`, `email`, `password`) VALUES
(1, 'mutia', 'mutiarizki@gmail.com', '$2y$10$moKvyPGl08yfaLP0HJD1POurpG2cG5qEfKI2jbvAFG5kob62tStka');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `abouts`
--
ALTER TABLE `abouts`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `blogs`
--
ALTER TABLE `blogs`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `contacts`
--
ALTER TABLE `contacts`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `projects`
--
ALTER TABLE `projects`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `resumes`
--
ALTER TABLE `resumes`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `services`
--
ALTER TABLE `services`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `skills`
--
ALTER TABLE `skills`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `socmeds`
--
ALTER TABLE `socmeds`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `abouts`
--
ALTER TABLE `abouts`
  MODIFY `id` bigint NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `blogs`
--
ALTER TABLE `blogs`
  MODIFY `id` bigint NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `contacts`
--
ALTER TABLE `contacts`
  MODIFY `id` bigint NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `projects`
--
ALTER TABLE `projects`
  MODIFY `id` bigint NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=15;

--
-- AUTO_INCREMENT for table `resumes`
--
ALTER TABLE `resumes`
  MODIFY `id` bigint NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `services`
--
ALTER TABLE `services`
  MODIFY `id` bigint NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- AUTO_INCREMENT for table `skills`
--
ALTER TABLE `skills`
  MODIFY `id` bigint NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `socmeds`
--
ALTER TABLE `socmeds`
  MODIFY `id` bigint NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
