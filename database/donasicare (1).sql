-- phpMyAdmin SQL Dump
-- version 5.2.3
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Dec 14, 2026 at 01:19 AM
-- Server version: 8.4.3
-- PHP Version: 8.3.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `donasicare`
--

-- --------------------------------------------------------

--
-- Table structure for table `admin_activities`
--

CREATE TABLE `admin_activities` (
  `id` bigint UNSIGNED NOT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `action` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `module` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `ip_address` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `admin_activities`
--

INSERT INTO `admin_activities` (`id`, `user_id`, `action`, `module`, `description`, `ip_address`, `created_at`, `updated_at`) VALUES
(1, 1, 'Verifikasi Donasi', 'Donasi', 'Memverifikasi donasi DNC-20261106 senilai Rp 25.000.000 dari PT Berkah Sejahtera Mandiri.', '127.0.0.1', '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(2, 1, 'Buat Kampanye', 'Kampanye', 'Menerbitkan kampanye baru: Beasiswa & Seragam Sekolah untuk 100 Anak Pesisir.', '127.0.0.1', '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(3, 2, 'Update Status Kampanye', 'Kampanye', 'Mengubah status kampanye Bantu Operasi Jantung Dek Alif menjadi Completed.', '127.0.0.1', '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(4, 1, 'Update Status Donasi', 'Donasi', 'Mengubah status donasi DNC-20261101 menjadi rejected', '127.0.0.1', '2026-12-06 22:30:22', '2026-12-06 22:30:22'),
(5, 1, 'Update Status Donasi', 'Donasi', 'Mengubah status donasi DNC-20261101 menjadi verified', '127.0.0.1', '2026-12-06 22:30:43', '2026-12-06 22:30:43'),
(6, 2, 'Pembayaran Midtrans Berhasil', 'Midtrans Payment', 'Donasi DNC-20261213-1T54YQ (Resi RCP-20261213-KXUNNP) lunas via Midtrans sebesar Rp 50.000', '127.0.0.1', '2026-12-13 06:08:00', '2026-12-13 06:08:00'),
(7, 1, 'Update Status Pesan', 'Kotak Pesan', 'Mengubah status pesan dari Bambang Soediro menjadi read', '127.0.0.1', '2026-12-13 15:39:46', '2026-12-13 15:39:46'),
(8, 1, 'Pembayaran Midtrans Kedaluwarsa', 'Midtrans Payment', 'Transaksi DNC-20261213-SVZJC6 otomatis gagal karena melewati batas waktu 5 menit.', '127.0.0.1', '2026-12-13 15:39:48', '2026-12-13 15:39:48'),
(9, NULL, 'Pembayaran Midtrans Berhasil', 'Midtrans Payment', 'Donasi DNC-20261213-DKQOJP (Resi RCP-20261213-DAWAFD) lunas via Midtrans sebesar Rp 50.000', '127.0.0.1', '2026-12-13 16:00:07', '2026-12-13 16:00:07'),
(10, 5, 'Pembayaran Midtrans Berhasil', 'Midtrans Payment', 'Donasi DNC-20261213-WVE7FN (Resi RCP-20261213-ZM9TDN) lunas via Midtrans sebesar Rp 50.000', '127.0.0.1', '2026-12-13 16:07:06', '2026-12-13 16:07:06'),
(11, 1, 'Pembayaran Midtrans Kedaluwarsa', 'Midtrans Payment', 'Transaksi DNC-20261213-ADIATN otomatis gagal karena melewati batas waktu 5 menit.', '127.0.0.1', '2026-12-13 16:08:25', '2026-12-13 16:08:25'),
(12, 1, 'Pembayaran Midtrans Kedaluwarsa', 'Midtrans Payment', 'Transaksi DNC-20261213-G1ITWP otomatis gagal karena melewati batas waktu 5 menit.', '127.0.0.1', '2026-12-13 16:08:25', '2026-12-13 16:08:25'),
(13, 1, 'Pembayaran Midtrans Kedaluwarsa', 'Midtrans Payment', 'Transaksi DNC-20261213-CMFDJ1 otomatis gagal karena melewati batas waktu 5 menit.', '127.0.0.1', '2026-12-13 16:08:25', '2026-12-13 16:08:25'),
(14, 1, 'Update Kampanye', 'Kampanye Donasi', 'Memperbarui kampanye: Beasiswa & Seragam Sekolah untuk 100 Anak Pesisir', '127.0.0.1', '2026-12-13 16:12:09', '2026-12-13 16:12:09'),
(15, 1, 'Update Kampanye', 'Kampanye Donasi', 'Memperbarui kampanye: Bangun Sumur Bor untuk Warga Dusun Kekeringan Gunungkidul', '127.0.0.1', '2026-12-13 16:12:51', '2026-12-13 16:12:51'),
(16, 1, 'Update Kampanye', 'Kampanye Donasi', 'Memperbarui kampanye: Bantu Operasi Jantung Dek Alif untuk Tersenyum Kembali', '127.0.0.1', '2026-12-13 16:14:03', '2026-12-13 16:14:03'),
(17, 1, 'Update Kampanye', 'Kampanye Donasi', 'Memperbarui kampanye: Bantuan Logistik Cepat Tanggap Korban Erupsi & Lahar', '127.0.0.1', '2026-12-13 16:14:55', '2026-12-13 16:14:55'),
(18, 1, 'Update Kampanye', 'Kampanye Donasi', 'Memperbarui kampanye: Santunan Pangan & Kasih Sayang 50 Anak Panti Asuhan Kasih Bunda', '127.0.0.1', '2026-12-13 16:16:34', '2026-12-13 16:16:34'),
(19, 1, 'Update Kegiatan', 'Kegiatan Sosial', 'Memperbarui kegiatan: Bakti Sosial & Pemeriksaan Kesehatan Gratis Lansia', '127.0.0.1', '2026-12-13 16:18:01', '2026-12-13 16:18:01'),
(20, 1, 'Update Kegiatan', 'Kegiatan Sosial', 'Memperbarui kegiatan: Aksi Tanam 1.000 Pohon Mangrove di Pesisir Utara', '127.0.0.1', '2026-12-13 16:18:40', '2026-12-13 16:18:40');

-- --------------------------------------------------------

--
-- Table structure for table `cache`
--

CREATE TABLE `cache` (
  `key` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` mediumtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` bigint NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `cache`
--

INSERT INTO `cache` (`key`, `value`, `expiration`) VALUES
('laravel-cache-roster:project:v5:ff53ccbec769eec939febbc764079423', 'O:26:\"Laravel\\Roster\\ProjectScan\":10:{s:8:\"basePath\";s:37:\"C:\\laragon\\www\\royalheart-donasicare\\\";s:3:\"php\";O:35:\"Laravel\\Roster\\Ecosystems\\Ecosystem\":2:{s:9:\"\0*\0byName\";a:0:{}s:11:\"\0*\0packages\";O:32:\"Laravel\\Roster\\PackageCollection\":2:{s:8:\"\0*\0items\";a:0:{}s:28:\"\0*\0escapeWhenCastingToString\";b:0;}}s:2:\"js\";O:37:\"Laravel\\Roster\\Ecosystems\\JsEcosystem\":3:{s:9:\"\0*\0byName\";a:0:{}s:11:\"\0*\0packages\";O:32:\"Laravel\\Roster\\PackageCollection\":2:{s:8:\"\0*\0items\";a:0:{}s:28:\"\0*\0escapeWhenCastingToString\";b:0;}s:17:\"\0*\0packageManager\";E:41:\"Laravel\\Roster\\Enums\\JsPackageManager:Npm\";}s:6:\"stacks\";O:30:\"Laravel\\Roster\\Support\\EnumSet\":1:{s:8:\"\0*\0cases\";a:0:{}}s:21:\"browserTestFrameworks\";O:30:\"Laravel\\Roster\\Support\\EnumSet\":1:{s:8:\"\0*\0cases\";a:0:{}}s:9:\"frontends\";O:30:\"Laravel\\Roster\\Support\\EnumSet\":1:{s:8:\"\0*\0cases\";a:0:{}}s:6:\"agents\";O:30:\"Laravel\\Roster\\Support\\EnumSet\":1:{s:8:\"\0*\0cases\";a:2:{i:0;E:37:\"Laravel\\Roster\\Enums\\Agent:ClaudeCode\";i:1;E:32:\"Laravel\\Roster\\Enums\\Agent:Codex\";}}s:7:\"editors\";O:30:\"Laravel\\Roster\\Support\\EnumSet\":1:{s:8:\"\0*\0cases\";a:0:{}}s:17:\"minimumPhpVersion\";N;s:10:\"starterKit\";N;}', 1797170193);

-- --------------------------------------------------------

--
-- Table structure for table `cache_locks`
--

CREATE TABLE `cache_locks` (
  `key` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `owner` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `expiration` bigint NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `campaigns`
--

CREATE TABLE `campaigns` (
  `id` bigint UNSIGNED NOT NULL,
  `category_id` bigint UNSIGNED DEFAULT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `title` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `short_description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `description` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `target_amount` decimal(15,2) NOT NULL DEFAULT '0.00',
  `collected_amount` decimal(15,2) NOT NULL DEFAULT '0.00',
  `start_date` date DEFAULT NULL,
  `end_date` date DEFAULT NULL,
  `banner_image` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'active',
  `is_featured` tinyint(1) NOT NULL DEFAULT '0',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `campaigns`
--

INSERT INTO `campaigns` (`id`, `category_id`, `user_id`, `title`, `slug`, `short_description`, `description`, `target_amount`, `collected_amount`, `start_date`, `end_date`, `banner_image`, `status`, `is_featured`, `created_at`, `updated_at`) VALUES
(1, 1, 1, 'Beasiswa & Seragam Sekolah untuk 100 Anak Pesisir', 'beasiswa-seragam-sekolah-anak-pesisir', 'Wujudkan mimpi ratusan anak nelayan untuk tetap bisa melanjutkan pendidikan layak.', 'Program pendidikan DonasiCare berfokus membantu anak-anak di daerah pesisir yang terancam putus sekolah. Donasi yang terkumpul akan dialokasikan untuk SPP, perlengkapan alat tulis, sepatu, dan seragam.', 50000000.00, 38500000.00, '2026-11-17', '2027-01-16', 'campaigns/d7o9oGjp1b6xhTL0QofYCHi28TXQYnqV8kUosTkF.jpg', 'active', 1, '2026-12-06 21:40:22', '2026-12-13 16:12:09'),
(2, 3, 1, 'Bangun Sumur Bor untuk Warga Dusun Kekeringan Gunungkidul', 'bangun-sumur-bor-gunungkidul', 'Air bersih adalah hak dasar. Mari bantu ratusan KK yang harus berjalan 3 km demi air bersih.', 'Setiap musim kemarau, sumber mata air di dusun kering kerontang. Melalui kampanye ini, kita akan melakukan pengeboran sedalam 90 meter dan membangun toren penampungan air untuk dinikmati seluruh warga.', 75000000.00, 62150000.00, '2026-11-07', '2027-01-06', 'campaigns/4BcXAVNwutgxZ6jbUHBrkMM6kEqN1ldhpMW1zzJu.jpg', 'active', 1, '2026-12-06 21:40:22', '2026-12-13 16:12:51'),
(3, 2, 2, 'Bantu Operasi Jantung Dek Alif untuk Tersenyum Kembali', 'bantu-operasi-jantung-dek-alif', 'Dek Alif (4 tahun) butuh tindakan operasi segera agar katup jantungnya kembali normal.', 'Dek Alif lahir dari keluarga buruh tani yang tidak memiliki simpanan biaya pengobatan non-BPJS dan akomodasi rumah sakit rujukan di provinsi. Uluran tangan Anda sangat berarti bagi kesembuhannya.', 45000000.00, 45000000.00, '2026-10-23', '2026-12-05', 'campaigns/UYbwMzeuuv2sriypu9fXOZ0jR5C7wmwXC6NGnfbm.webp', 'completed', 0, '2026-12-06 21:40:22', '2026-12-13 16:14:03'),
(4, 4, 1, 'Bantuan Logistik Cepat Tanggap Korban Erupsi & Lahar', 'bantuan-logistik-cepat-tanggap-korban-erupsi', 'Pengadaan selimut, masker medis, makanan siap saji, dan posko kesehatan di pengungsian.', 'Ratusan jiwa mengungsi akibat peningkatan aktivitas vulkanik. DonasiCare mengirimkan tim relawan dan paket logistik langsung ke titik pengungsian.', 100000000.00, 84250000.00, '2026-11-27', '2026-12-27', 'campaigns/UX3JxgNVp0Pnv9ddSjjiRAhosNwmAfMrTJmy5mIL.webp', 'active', 1, '2026-12-06 21:40:22', '2026-12-13 16:14:55'),
(5, 5, 2, 'Santunan Pangan & Kasih Sayang 50 Anak Panti Asuhan Kasih Bunda', 'santunan-pangan-kasih-sayang-panti-asuhan', 'Penuhi kebutuhan nutrisi dan perlengkapan asrama adik-adik yatim piatu.', 'Setiap rupiah donasi Anda akan diwujudkan dalam paket beras, susu, lauk bergizi, dan kasur tidur yang layak di panti asuhan.', 30000000.00, 18900000.00, '2026-12-02', '2027-01-31', 'campaigns/eODMzQmL4k6Tyo0gOv3qbRhPtWaLrjsJ8uIMbOks.jpg', 'active', 0, '2026-12-06 21:40:22', '2026-12-13 16:16:34');

-- --------------------------------------------------------

--
-- Table structure for table `categories`
--

CREATE TABLE `categories` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `icon` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT '1',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `categories`
--

INSERT INTO `categories` (`id`, `name`, `slug`, `description`, `icon`, `is_active`, `created_at`, `updated_at`) VALUES
(1, 'Pendidikan', 'pendidikan', 'Bantuan perlengkapan sekolah, beasiswa, dan renovasi madrasah/sekolah.', 'bi-book-half', 1, '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(2, 'Kesehatan', 'kesehatan', 'Bantuan operasi, obat-obatan, dan perawatan medis keluarga dhuafa.', 'bi-heart-pulse-fill', 1, '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(3, 'Air Bersih', 'air-bersih', 'Pembangunan sumur bor dan instalasi filtrasi air bersih di pelosok desa.', 'bi-droplet-fill', 1, '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(4, 'Tanggap Bencana', 'tanggap-bencana', 'Bantuan tanggap darurat, tenda, makanan pokok, dan obat untuk korban bencana.', 'bi-shield-exclamation', 1, '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(5, 'Yatim & Dhuafa', 'yatim-dhuafa', 'Santunan rutin dan pemberdayaan anak-anak yatim piatu di panti asuhan.', 'bi-people-fill', 1, '2026-12-06 21:40:22', '2026-12-06 21:40:22');

-- --------------------------------------------------------

--
-- Table structure for table `contacts`
--

CREATE TABLE `contacts` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `subject` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `message` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'unread',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `contacts`
--

INSERT INTO `contacts` (`id`, `name`, `email`, `phone`, `subject`, `message`, `status`, `created_at`, `updated_at`) VALUES
(1, 'Bambang Soediro', 'bambang.s@perusahaan.co.id', '081234445555', 'Kolaborasi Program CSR Yayasan', 'Halo tim DonasiCare, kami dari perwakilan CSR perusahaan ingin mendiskusikan peluang kerja sama penyaluran beasiswa pendidikan tahun 2026.', 'read', '2026-12-06 21:40:22', '2026-12-13 15:39:46'),
(2, 'Wulandari', 'wulan.dari@gmail.com', '087799991111', 'Pertanyaan Menjadi Relawan Lapangan', 'Apakah mahasiswa tingkat akhir bisa mendaftar menjadi relawan tetap untuk program respon darurat bencana?', 'read', '2026-12-06 21:40:22', '2026-12-06 21:40:22');

-- --------------------------------------------------------

--
-- Table structure for table `donations`
--

CREATE TABLE `donations` (
  `id` bigint UNSIGNED NOT NULL,
  `donation_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `midtrans_order_id` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `campaign_id` bigint UNSIGNED DEFAULT NULL,
  `donor_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `donor_email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `donor_phone` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `amount` decimal(15,2) NOT NULL,
  `payment_method` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'transfer',
  `payment_proof` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `midtrans_snap_token` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `midtrans_transaction_id` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `midtrans_transaction_status` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'pending',
  `midtrans_payment_type` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `payment_channel` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `va_number` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `receipt_number` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `paid_at` timestamp NULL DEFAULT NULL,
  `receipt_sent_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `midtrans_payload` json DEFAULT NULL,
  `status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'pending',
  `message` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `is_anonymous` tinyint(1) NOT NULL DEFAULT '0',
  `verified_at` timestamp NULL DEFAULT NULL,
  `verified_by` bigint UNSIGNED DEFAULT NULL,
  `rejection_reason` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `donations`
--

INSERT INTO `donations` (`id`, `donation_code`, `midtrans_order_id`, `campaign_id`, `donor_name`, `donor_email`, `donor_phone`, `amount`, `payment_method`, `payment_proof`, `midtrans_snap_token`, `midtrans_transaction_id`, `midtrans_transaction_status`, `midtrans_payment_type`, `payment_channel`, `va_number`, `receipt_number`, `paid_at`, `receipt_sent_at`, `expires_at`, `midtrans_payload`, `status`, `message`, `is_anonymous`, `verified_at`, `verified_by`, `rejection_reason`, `created_at`, `updated_at`) VALUES
(1, 'DNC-20261101', NULL, 1, 'Budi Santoso', 'budi.santoso@gmail.com', '081211112222', 1500000.00, 'BCA Transfer', 'admin/images/gallery/01.png', NULL, NULL, 'pending', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'verified', 'Semoga adik-adik bisa sekolah dengan semangat!', 0, '2026-12-06 22:30:43', 1, NULL, '2026-12-06 21:40:22', '2026-12-06 22:30:43'),
(2, 'DNC-20261102', NULL, 1, 'Hamba Allah', 'anonymous1@gmail.com', '081233334444', 5000000.00, 'Mandiri Transfer', 'admin/images/gallery/01.png', NULL, NULL, 'pending', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'verified', 'Ikhlas lillahi ta\'ala', 1, '2026-11-19 21:40:22', 1, NULL, '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(3, 'DNC-20261103', NULL, 2, 'Ahmad Fauzi', 'ahmad.fauzi@yahoo.com', '081355556666', 2500000.00, 'BRI Transfer', 'admin/images/gallery/01.png', NULL, NULL, 'pending', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'verified', 'Semoga sumur bor lekas mengalirkan air jernih', 0, '2026-11-21 21:40:22', 1, NULL, '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(4, 'DNC-20261104', NULL, 2, 'Dewi Lestari', 'dewi.lestari@gmail.com', '081277778888', 1000000.00, 'BNI Transfer', 'admin/images/gallery/01.png', NULL, NULL, 'pending', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'verified', 'Sehat selalu untuk seluruh warga dusun', 0, '2026-11-24 21:40:22', 1, NULL, '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(5, 'DNC-20261105', NULL, 3, 'Dr. Hendra Gunawan', 'hendra.gunawan@medika.org', '081199990000', 10000000.00, 'BCA Transfer', 'admin/images/gallery/01.png', NULL, NULL, 'pending', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'verified', 'Semoga operasi dek Alif berjalan sukses dan lancar', 0, '2026-11-26 21:40:22', 1, NULL, '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(6, 'DNC-20261106', NULL, 4, 'PT Berkah Sejahtera Mandiri', 'csr@berkahmandiri.co.id', '081288889999', 25000000.00, 'Mandiri Transfer', 'admin/images/gallery/01.png', NULL, NULL, 'pending', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'verified', 'Bantuan CSR kepedulian erupsi untuk warga terdampak', 0, '2026-11-28 21:40:22', 1, NULL, '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(7, 'DNC-20261107', NULL, 4, 'Rina Anggraini', 'rina.anggraini@gmail.com', '085712345678', 750000.00, 'QRIS', 'admin/images/gallery/01.png', NULL, NULL, 'pending', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'verified', 'Doa terbaik untuk saudara di pengungsian', 0, '2026-11-30 21:40:22', 1, NULL, '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(8, 'DNC-20261108', NULL, 5, 'Indra Pratama', 'indra.pratama@gmail.com', '081987654321', 2000000.00, 'BSI Transfer', 'admin/images/gallery/01.png', NULL, NULL, 'pending', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'verified', 'Semoga berkah untuk panti asuhan', 0, '2026-12-03 21:40:22', 1, NULL, '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(9, 'DNC-20261109', NULL, 1, 'Maya Safitri', 'maya.safitri@gmail.com', '082122223333', 1000000.00, 'BCA Transfer', 'admin/images/gallery/01.png', NULL, NULL, 'pending', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'pending', 'Sudah transfer via m-BCA mohon dicek admin', 0, NULL, NULL, NULL, '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(10, 'DNC-20261110', NULL, 2, 'Rahmat Hidayat', 'rahmat.h@gmail.com', '085644445555', 1500000.00, 'Mandiri Transfer', 'admin/images/gallery/01.png', NULL, NULL, 'pending', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'pending', 'Bukti transfer terlampir mohon verifikasi', 0, NULL, NULL, NULL, '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(11, 'DNC-20261111', NULL, 4, 'Siti Khodijah', 'siti.k@gmail.com', '087811113333', 500000.00, 'BRI Transfer', 'admin/images/gallery/01.png', NULL, NULL, 'pending', NULL, NULL, NULL, NULL, NULL, NULL, NULL, NULL, 'pending', 'Semoga segera sampai ke posko', 0, NULL, NULL, NULL, '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(12, 'DNC-20261213-TK8MTG', 'DNC-20261213-TK8MTG', NULL, 'Siti Nurhaliza', 'siti@donasicare.com', '+6282135443722', 50000.00, 'QRIS / E-Wallet', NULL, 'DUMMY-SNAP-LDWK17UPCAH07JOW', NULL, 'pending', 'qris', 'Midtrans QRIS / GoPay', '88007698032241', NULL, NULL, NULL, NULL, NULL, 'pending', ',nbjmbm', 1, NULL, NULL, NULL, '2026-12-13 06:04:09', '2026-12-13 06:04:09'),
(13, 'DNC-20261213-1T54YQ', 'DNC-20261213-1T54YQ', 2, 'Siti Nurhaliza', 'siti@donasicare.com', '+6282135443722', 50000.00, 'Transfer Bank / Virtual Account', NULL, 'DUMMY-SNAP-UG1RLUZLYUIDTREE', 'MID-DUMMY-AYA6UZCXCD', 'settlement', 'bank_transfer', 'Midtrans Virtual Account (BCA/BNI/BRI/Mandiri)', '88001103410530', 'RCP-20261213-KXUNNP', '2026-12-13 06:08:00', '2026-12-13 06:08:00', '2026-12-13 06:12:50', '{\"order_id\": \"DNC-20261213-1T54YQ\", \"gross_amount\": \"50000\", \"payment_type\": \"bank_transfer\", \"simulated_at\": \"2026-12-13T13:08:00+00:00\", \"transaction_id\": \"MID-DUMMY-AYA6UZCXCD\", \"payment_channel\": \"Midtrans Virtual Account (BCA/BNI/BRI/Mandiri)\", \"transaction_status\": \"settlement\"}', 'verified', 'xxf', 1, '2026-12-13 06:08:00', NULL, NULL, '2026-12-13 06:07:50', '2026-12-13 06:08:00'),
(15, 'DNC-20261213-SVZJC6', 'DNC-20261213-SVZJC6', NULL, 'adi', 'sekolahonline55@gmail.com', '+6282135443722', 50000.00, 'Transfer Bank / Virtual Account', NULL, '4404e282-4b76-4263-9cdd-812cf5572c81', 'ded9b906-3bd2-4dfc-9e49-5cd57cc2cec6', 'expire', 'bank_transfer', 'Midtrans Virtual Account', '42843232167015825798930', NULL, NULL, NULL, '2026-12-13 09:21:12', '{\"reason\": \"Batas waktu pembayaran 5 menit telah habis\", \"order_id\": \"DNC-20261213-SVZJC6\", \"expired_at\": \"2026-12-13T22:39:48+00:00\", \"transaction_status\": \"expire\"}', 'rejected', 'BS VBD S', 1, NULL, NULL, 'Batas waktu pembayaran 5 menit telah habis', '2026-12-13 09:16:11', '2026-12-13 15:39:48'),
(16, 'DNC-20261213-ADIATN', 'DNC-20261213-ADIATN', NULL, 'Super Admin DonasiCare', 'admin@donasicare.com', '6565667567567', 50000.00, 'Transfer Bank / Virtual Account', NULL, 'c6b05f13-8b52-463b-ac4d-62f7829dd578', NULL, 'expire', 'bank_transfer', 'Midtrans Virtual Account', NULL, NULL, NULL, NULL, '2026-12-13 15:45:28', '{\"reason\": \"Batas waktu pembayaran 5 menit telah habis\", \"order_id\": \"DNC-20261213-ADIATN\", \"expired_at\": \"2026-12-13T23:08:25+00:00\", \"transaction_status\": \"expire\"}', 'rejected', 'bvsvxs', 1, NULL, NULL, 'Batas waktu pembayaran 5 menit telah habis', '2026-12-13 15:40:28', '2026-12-13 16:08:25'),
(17, 'DNC-20261213-G1ITWP', 'DNC-20261213-G1ITWP', NULL, 'adi', 'sekolahonline55@gmail.com', '+6282135443722', 50000.00, 'Transfer Bank / Virtual Account', NULL, 'ab00d7e2-e35d-40a0-955f-a6b011f832df', 'ccb0006c-d7bc-4db0-b504-7b17931f27fa', 'expire', 'echannel', 'Midtrans Virtual Account', NULL, NULL, NULL, NULL, '2026-12-13 15:59:27', '{\"reason\": \"Batas waktu pembayaran 5 menit telah habis\", \"order_id\": \"DNC-20261213-G1ITWP\", \"expired_at\": \"2026-12-13T23:08:25+00:00\", \"transaction_status\": \"expire\"}', 'rejected', 'wdcdc', 1, NULL, NULL, 'Batas waktu pembayaran 5 menit telah habis', '2026-12-13 15:54:26', '2026-12-13 16:08:25'),
(18, 'DNC-20261213-CMFDJ1', 'DNC-20261213-CMFDJ1', NULL, 'adi', 'sekolahonline55@gmail.com', '+6282135443722', 50000.00, 'QRIS / E-Wallet', NULL, '08eefa46-7a47-48da-acb1-35a51b3cc067', '2316ac2b-5bb4-442f-9bbe-5b0afedd8688', 'expire', 'qris', 'Midtrans QRIS / GoPay', NULL, NULL, NULL, NULL, '2026-12-13 16:00:23', '{\"reason\": \"Batas waktu pembayaran 5 menit telah habis\", \"order_id\": \"DNC-20261213-CMFDJ1\", \"expired_at\": \"2026-12-13T23:08:25+00:00\", \"transaction_status\": \"expire\"}', 'rejected', 'wdcdc', 1, NULL, NULL, 'Batas waktu pembayaran 5 menit telah habis', '2026-12-13 15:55:22', '2026-12-13 16:08:25'),
(19, 'DNC-20261213-DKQOJP', 'DNC-20261213-DKQOJP', NULL, 'adi', 'sekolahonline55@gmail.com', '+6282135443722', 50000.00, 'Transfer Bank / Virtual Account', NULL, 'c972ee0a-f02f-41c2-ba50-6fcecd13c28d', '3f6a93af-fae9-466d-9beb-569147e28e5a', 'settlement', 'bank_transfer', 'BRI Virtual Account (Midtrans)', '428434328420778068', 'RCP-20261213-DAWAFD', '2026-12-13 16:00:07', NULL, '2026-12-13 16:04:39', '{\"currency\": \"IDR\", \"order_id\": \"DNC-20261213-DKQOJP\", \"va_numbers\": [{\"bank\": \"bri\", \"va_number\": \"428434328420778068\"}], \"expiry_time\": \"2026-12-14 06:04:43\", \"merchant_id\": \"M628842843\", \"status_code\": \"200\", \"fraud_status\": \"accept\", \"gross_amount\": \"50000.00\", \"payment_type\": \"bank_transfer\", \"signature_key\": \"ce50c633f2ffaea74bdce205bbe1f7c494180159bd77dbe98847e9307a1ad0746425e259271b0b08a9412aa375e1d77b4d8f638df418d0502b891b1b2710fcd3\", \"status_message\": \"Success, transaction is found\", \"transaction_id\": \"3f6a93af-fae9-466d-9beb-569147e28e5a\", \"payment_amounts\": [], \"settlement_time\": \"2026-12-14 05:59:52\", \"transaction_time\": \"2026-12-14 05:59:43\", \"transaction_status\": \"settlement\"}', 'verified', 'xaxax', 1, '2026-12-13 16:00:07', NULL, NULL, '2026-12-13 15:59:38', '2026-12-13 16:00:07'),
(20, 'DNC-20261213-WVE7FN', 'DNC-20261213-WVE7FN', NULL, 'Adi Kurniawan', 'sekolahonline55@gmail.com', '+6282135443722', 50000.00, 'Transfer Bank / Virtual Account', NULL, 'fb597112-b77b-43df-a7c6-8eb7ad730b1e', '15302e42-54e6-4af8-b55b-10a70f34f703', 'settlement', 'bank_transfer', 'BRI Virtual Account (Midtrans)', '428432568852048451', 'RCP-20261213-ZM9TDN', '2026-12-13 16:07:06', '2026-12-13 16:07:10', '2026-12-13 16:11:04', '{\"currency\": \"IDR\", \"order_id\": \"DNC-20261213-WVE7FN\", \"va_numbers\": [{\"bank\": \"bri\", \"va_number\": \"428432568852048451\"}], \"expiry_time\": \"2026-12-14 06:11:49\", \"merchant_id\": \"M628842843\", \"status_code\": \"200\", \"fraud_status\": \"accept\", \"gross_amount\": \"50000.00\", \"payment_type\": \"bank_transfer\", \"signature_key\": \"f008211880adac1ff32acd25221812564226d10fce994162cf7c8f849fc2660610492a80be52d2213f7930a22df96211cb6eef1c166bdfebc80cc2a12e078e83\", \"status_message\": \"Success, transaction is found\", \"transaction_id\": \"15302e42-54e6-4af8-b55b-10a70f34f703\", \"payment_amounts\": [], \"settlement_time\": \"2026-12-14 06:06:58\", \"transaction_time\": \"2026-12-14 06:06:49\", \"transaction_status\": \"settlement\"}', 'verified', 'sxswx4', 1, '2026-12-13 16:07:06', NULL, NULL, '2026-12-13 16:06:03', '2026-12-13 16:07:10');

-- --------------------------------------------------------

--
-- Table structure for table `email_verification_pins`
--

CREATE TABLE `email_verification_pins` (
  `id` bigint UNSIGNED NOT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `password` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `role` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'donatur',
  `pin` varchar(6) COLLATE utf8mb4_unicode_ci NOT NULL,
  `expires_at` timestamp NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `email_verification_pins`
--

INSERT INTO `email_verification_pins` (`id`, `email`, `name`, `password`, `role`, `pin`, `expires_at`, `created_at`, `updated_at`) VALUES
(4, 'adikurniawan95387@gmail.com', 'mistery 00', '$2y$12$whEyEAEcir3RZxo5o9Jpa.z1ZUmzUe3O6wkbooTAi0hu/uuouwHfi', 'donatur', '734835', '2026-12-13 16:00:49', '2026-12-13 15:45:24', '2026-12-13 15:50:49');

-- --------------------------------------------------------

--
-- Table structure for table `events`
--

CREATE TABLE `events` (
  `id` bigint UNSIGNED NOT NULL,
  `title` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `slug` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `description` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `location` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `event_date` datetime DEFAULT NULL,
  `banner_image` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `target_volunteers` int NOT NULL DEFAULT '0',
  `status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'upcoming',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `events`
--

INSERT INTO `events` (`id`, `title`, `slug`, `description`, `location`, `event_date`, `banner_image`, `target_volunteers`, `status`, `created_at`, `updated_at`) VALUES
(1, 'Bakti Sosial & Pemeriksaan Kesehatan Gratis Lansia', 'bakti-sosial-pemeriksaan-kesehatan-lansia', 'Pemeriksaan tensi, gula darah, kolesterol, dan konsultasi dokter umum gratis untuk warga lansia.', 'Balai Warga RW 05, Desa Sukamaju', '2026-12-21 08:00:00', 'events/1phGBXdQegrT9Q2WiWVpHgzcpTIgEeeldPZoAcMx.jpg', 30, 'upcoming', '2026-12-06 21:40:22', '2026-12-13 16:18:01'),
(2, 'Aksi Tanam 1.000 Pohon Mangrove di Pesisir Utara', 'aksi-tanam-mangrove-pesisir-utara', 'Cegah abrasi pantai dan rawat ekosistem laut bersama komunitas relawan DonasiCare.', 'Pantai Tirang, Semarang', '2027-01-04 06:30:00', 'events/x5BSj4nrOTMoOQT824cn2q9J8PnHIukaatMHJeLV.jpg', 50, 'upcoming', '2026-12-06 21:40:22', '2026-12-13 16:18:40');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `uuid` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `jobs`
--

CREATE TABLE `jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `queue` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `attempts` smallint UNSIGNED NOT NULL,
  `reserved_at` int UNSIGNED DEFAULT NULL,
  `available_at` int UNSIGNED NOT NULL,
  `created_at` int UNSIGNED NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `job_batches`
--

CREATE TABLE `job_batches` (
  `id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `total_jobs` int NOT NULL,
  `pending_jobs` int NOT NULL,
  `failed_jobs` int NOT NULL,
  `failed_job_ids` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `options` mediumtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `cancelled_at` int DEFAULT NULL,
  `created_at` int NOT NULL,
  `finished_at` int DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '0001_01_01_000000_create_users_table', 1),
(2, '0001_01_01_000001_create_cache_table', 1),
(3, '0001_01_01_000002_create_jobs_table', 1),
(4, '2026_11_30_000001_create_categories_table', 1),
(5, '2026_11_30_000002_create_campaigns_table', 1),
(6, '2026_11_30_000003_create_donations_table', 1),
(7, '2026_11_30_000004_create_events_table', 1),
(8, '2026_11_30_000005_create_contacts_table', 1),
(9, '2026_11_30_000006_create_admin_activities_table', 1),
(10, '2026_11_30_000007_create_website_settings_table', 1),
(11, '2026_11_30_000008_add_role_to_users_table', 1),
(12, '2026_12_06_043613_update_role_default_in_users_table', 1),
(13, '2026_12_06_111409_add_avatar_to_users_table', 1),
(14, '2026_12_13_000001_add_midtrans_fields_to_donations_table', 2),
(15, '2026_12_13_000002_add_expires_at_to_donations_table', 3),
(16, '2026_12_13_000003_add_google_and_pin_fields_to_users_table', 4);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `sessions`
--

CREATE TABLE `sessions` (
  `id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_id` bigint UNSIGNED DEFAULT NULL,
  `ip_address` varchar(45) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `user_agent` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_activity` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sessions`
--

INSERT INTO `sessions` (`id`, `user_id`, `ip_address`, `user_agent`, `payload`, `last_activity`) VALUES
('0vL2PrjfN1IgNk6ZP1hCts85gWNComs09s9AuKeB', 1, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', 'eyJfdG9rZW4iOiJmZGJ3WDlZajdtaHBsbGlSYlBvZmd2ZjNqbGoyWFJuUXB2c3hXbUdyIiwibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiOjEsInBhc3N3b3JkX2hhc2hfd2ViIjoiMTIyNzA2ZWIwZWE4OWRlMjU2M2FhODk4MTUzNzZkY2YzZTI3MjU4ODYwY2E2OWE2ZjFlYTYyNWU3NWI4MDI4YyIsIl9mbGFzaCI6eyJvbGQiOltdLCJuZXciOltdfSwiX3ByZXZpb3VzIjp7InVybCI6Imh0dHA6XC9cLzEyNy4wLjAuMTo4MDAwXC9ob21lIiwicm91dGUiOiJob21lIn19', 1797210421),
('4hHw2XdFkOmFWb0CoodJHocmakPVfz4smoAzyMz2', 1, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', 'eyJfdG9rZW4iOiJwSWpmUDRuSnJ2Z2xSUlFpSlc4c3ZkUXVnNnB2STJHaElJWWNWSHpRIiwibG9naW5fd2ViXzU5YmEzNmFkZGMyYjJmOTQwMTU4MGYwMTRjN2Y1OGVhNGUzMDk4OWQiOjEsInBhc3N3b3JkX2hhc2hfd2ViIjoiMTIyNzA2ZWIwZWE4OWRlMjU2M2FhODk4MTUzNzZkY2YzZTI3MjU4ODYwY2E2OWE2ZjFlYTYyNWU3NWI4MDI4YyIsIl9mbGFzaCI6eyJvbGQiOltdLCJuZXciOltdfX0=', 1797203653),
('84yjrHnjOuVvT3JJgeJDrwrRg1gojaYWLqUprYEU', 5, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', 'eyJfdG9rZW4iOiJLdUwyQ3ZSUmVlbWFlRDZhR3BYTlZwblV5VFg5ak5VU05RbG1kVE9SIiwiX2ZsYXNoIjp7Im9sZCI6W10sIm5ldyI6W119LCJfcHJldmlvdXMiOnsidXJsIjoiaHR0cDpcL1wvbG9jYWxob3N0OjgwMDBcL3Byb2ZpbGUiLCJyb3V0ZSI6InByb2ZpbGUuZWRpdCJ9LCJsb2dpbl93ZWJfNTliYTM2YWRkYzJiMmY5NDAxNTgwZjAxNGM3ZjU4ZWE0ZTMwOTg5ZCI6NSwicGFzc3dvcmRfaGFzaF93ZWIiOiI4NDVmNGRhNDRhZWM2MzU3YmJhNjYwYTE2OGNlNzViOTY1MGMyN2Y1MDY1N2Y0NmJlNTBiZmNjZTA2NjdmNzdkIn0=', 1797203634),
('S5njopjpnqlyIa4Q6uuvB3JbtCmq4GnJ6FbZdUaz', 1, '127.0.0.1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/158.0.0.0 Safari/537.36', 'eyJfdG9rZW4iOiJpNHZZdGFmeHZVRkFTS21jQTJqcTd4S3F3WWRiTUUwN0U4QXdOd1pIIiwiX2ZsYXNoIjp7Im9sZCI6W10sIm5ldyI6W119LCJfcHJldmlvdXMiOnsidXJsIjoiaHR0cDpcL1wvMTI3LjAuMC4xOjgwMDBcL2xvZ2luIiwicm91dGUiOiJsb2dpbiJ9LCJwZW5kaW5nX3JlZ2lzdGVyX2VtYWlsIjoiYWRpa3Vybmlhd2FuOTUzODdAZ21haWwuY29tIiwiZ29vZ2xlX29hdXRoX3N0YXRlIjoidGVRQUt3RzNEUnloeVdKc2h2RHpiZTA4UHFxTmpHNTEyR0dpM09wRiIsInVybCI6W10sImxvZ2luX3dlYl81OWJhMzZhZGRjMmIyZjk0MDE1ODBmMDE0YzdmNThlYTRlMzA5ODlkIjoxLCJwYXNzd29yZF9oYXNoX3dlYiI6IjEyMjcwNmViMGVhODlkZTI1NjNhYTg5ODE1Mzc2ZGNmM2UyNzI1ODg2MGNhNjlhNmYxZWE2MjVlNzViODAyOGMifQ==', 1797203632);

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `google_id` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `role` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'admin',
  `phone` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `avatar` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'active',
  `remember_token` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `google_id`, `email_verified_at`, `password`, `role`, `phone`, `avatar`, `status`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 'Super Admin DonasiCare', 'admin@donasicare.com', NULL, NULL, '$2y$12$hWaOtKbVpK1ZLgWc.pdE5e3A2Knlf0ZUNx1s.KC.ghlSPrRjkf5vy', 'admin', '081234567890', 'admin/images/avatars/01.png', 'active', 'sB1ndPqANMpkEG3bY1u6OyzQ8tBMFXcSusir05Cb7oF84YHSndCXdQe9N8Zb', '2026-12-06 21:40:22', '2026-12-06 22:07:41'),
(2, 'Siti Nurhaliza', 'siti@donasicare.com', NULL, NULL, '$2y$12$V4SSb.0lYopmIghIjfcSn.EO8V7YZ69t8ZdFN64YCD3lNlmwUB5N.', 'user', '089876543210', 'admin/images/avatars/02.png', 'active', NULL, '2026-12-06 21:40:22', '2026-12-06 22:35:17'),
(5, 'Adi Kurniawan', 'sekolahonline55@gmail.com', NULL, '2026-12-13 16:05:42', '$2y$12$A6SnUMkOqKQfIROODyFdpOG2HqfMHcw1A8ohP0FcMips1Ni6FRIqi', 'donatur', NULL, NULL, 'active', NULL, '2026-12-13 16:05:42', '2026-12-13 16:05:42');

-- --------------------------------------------------------

--
-- Table structure for table `website_settings`
--

CREATE TABLE `website_settings` (
  `id` bigint UNSIGNED NOT NULL,
  `key` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `value` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `group` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'general',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `website_settings`
--

INSERT INTO `website_settings` (`id`, `key`, `value`, `group`, `created_at`, `updated_at`) VALUES
(1, 'app_name', 'DonasiCare', 'general', '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(2, 'app_tagline', 'Platform Donasi & Kebaikan Terpercaya', 'general', '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(3, 'app_email', 'info@donasicare.com', 'general', '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(4, 'app_phone', '+62 812-3456-7890', 'general', '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(5, 'app_address', 'Jl. Kebaikan Bersama No. 45, Jakarta Selatan', 'general', '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(6, 'about_title', 'Membangun Harapan Melalui Kebaikan Nyata', 'about', '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(7, 'about_description', 'DonasiCare adalah platform filantropi digital modern yang menghubungkan jutaan orang baik dengan mereka yang membutuhkan secara amanah, transparan, dan terukur.', 'about', '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(8, 'vision', 'Menjadi lembaga filantropi digital terdepan di Indonesia yang mewujudkan pemerataan kesejahteraan sosial dan kemanusiaan.', 'about', '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(9, 'mission', '1. Memudahkan masyarakat berdonasi dengan cepat, aman, dan transparan.\\n2. Menyalurkan bantuan tepat sasaran kepada penerima manfaat.\\n3. Mengembangkan program pemberdayaan berkelanjutan di bidang pendidikan, kesehatan, dan bencana.', 'about', '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(10, 'bank_name', 'Bank Central Asia (BCA)', 'payment', '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(11, 'bank_account_number', '123-456-7890', 'payment', '2026-12-06 21:40:22', '2026-12-06 21:40:22'),
(12, 'bank_account_name', 'Yayasan DonasiCare Indonesia', 'payment', '2026-12-06 21:40:22', '2026-12-06 21:40:22');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `admin_activities`
--
ALTER TABLE `admin_activities`
  ADD PRIMARY KEY (`id`),
  ADD KEY `admin_activities_user_id_foreign` (`user_id`);

--
-- Indexes for table `cache`
--
ALTER TABLE `cache`
  ADD PRIMARY KEY (`key`),
  ADD KEY `cache_expiration_index` (`expiration`);

--
-- Indexes for table `cache_locks`
--
ALTER TABLE `cache_locks`
  ADD PRIMARY KEY (`key`),
  ADD KEY `cache_locks_expiration_index` (`expiration`);

--
-- Indexes for table `campaigns`
--
ALTER TABLE `campaigns`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `campaigns_slug_unique` (`slug`),
  ADD KEY `campaigns_category_id_foreign` (`category_id`),
  ADD KEY `campaigns_user_id_foreign` (`user_id`);

--
-- Indexes for table `categories`
--
ALTER TABLE `categories`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `categories_slug_unique` (`slug`);

--
-- Indexes for table `contacts`
--
ALTER TABLE `contacts`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `donations`
--
ALTER TABLE `donations`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `donations_donation_code_unique` (`donation_code`),
  ADD UNIQUE KEY `donations_receipt_number_unique` (`receipt_number`),
  ADD KEY `donations_campaign_id_foreign` (`campaign_id`),
  ADD KEY `donations_verified_by_foreign` (`verified_by`),
  ADD KEY `donations_midtrans_order_id_index` (`midtrans_order_id`);

--
-- Indexes for table `email_verification_pins`
--
ALTER TABLE `email_verification_pins`
  ADD PRIMARY KEY (`id`),
  ADD KEY `email_verification_pins_email_index` (`email`);

--
-- Indexes for table `events`
--
ALTER TABLE `events`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `events_slug_unique` (`slug`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`),
  ADD KEY `failed_jobs_connection_queue_failed_at_index` (`connection`,`queue`,`failed_at`);

--
-- Indexes for table `jobs`
--
ALTER TABLE `jobs`
  ADD PRIMARY KEY (`id`),
  ADD KEY `jobs_queue_index` (`queue`);

--
-- Indexes for table `job_batches`
--
ALTER TABLE `job_batches`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `sessions`
--
ALTER TABLE `sessions`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sessions_user_id_index` (`user_id`),
  ADD KEY `sessions_last_activity_index` (`last_activity`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`),
  ADD UNIQUE KEY `users_google_id_unique` (`google_id`);

--
-- Indexes for table `website_settings`
--
ALTER TABLE `website_settings`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `website_settings_key_unique` (`key`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `admin_activities`
--
ALTER TABLE `admin_activities`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT for table `campaigns`
--
ALTER TABLE `campaigns`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `categories`
--
ALTER TABLE `categories`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `contacts`
--
ALTER TABLE `contacts`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `donations`
--
ALTER TABLE `donations`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=21;

--
-- AUTO_INCREMENT for table `email_verification_pins`
--
ALTER TABLE `email_verification_pins`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `events`
--
ALTER TABLE `events`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `jobs`
--
ALTER TABLE `jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `website_settings`
--
ALTER TABLE `website_settings`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `admin_activities`
--
ALTER TABLE `admin_activities`
  ADD CONSTRAINT `admin_activities_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL;

--
-- Constraints for table `campaigns`
--
ALTER TABLE `campaigns`
  ADD CONSTRAINT `campaigns_category_id_foreign` FOREIGN KEY (`category_id`) REFERENCES `categories` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `campaigns_user_id_foreign` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`) ON DELETE SET NULL;

--
-- Constraints for table `donations`
--
ALTER TABLE `donations`
  ADD CONSTRAINT `donations_campaign_id_foreign` FOREIGN KEY (`campaign_id`) REFERENCES `campaigns` (`id`) ON DELETE SET NULL,
  ADD CONSTRAINT `donations_verified_by_foreign` FOREIGN KEY (`verified_by`) REFERENCES `users` (`id`) ON DELETE SET NULL;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
