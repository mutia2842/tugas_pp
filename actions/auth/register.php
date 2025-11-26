<?php
session_start();
include '../../app.php';

// Mengecek apakah form dikirim dengan method POST?
if ($_SERVER['REQUEST_METHOD'] == 'POST') {
    // htmlspecialchars () digunakan untuk mencegah input anomali dari user
    $username = htmlspecialchars($_POST['username']);
    $email = htmlspecialchars($_POST['email']);
    // password () digunakan untuk mengenkripsi password dengan aman (bcrypt default)
    $password = password_hash($_POST['password'], PASSWORD_DEFAULT);
}

$qInsert = "INSERT INTO users (username, email, password) VALUES ('$username', '$email', '$password')";

if (mysqli_query($connect, $qInsert)) {
    echo "
                <script>
                    alert('Akun Berhasil Dibuat, Silahkan Login');
                    window.location.href='../../pages/auth/login.php';
                </script>
            ";
} else {
    echo "
                <script>
                    alert('Akun Gagal Dibuat : " . mysqli_error($connect) . "');
                    window.location.href='../../pages/auth/register.php';
                </script>
            ";
}
