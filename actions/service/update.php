<?php
include '../../app.php';
include './show.php';


if (isset($_POST['tombol'])) {
    $job = escapeString($_POST['job']);

    $iconNew = $service->icon;
    $storages = "../../../storages/service/";

    // cek apakah user menguplod gambar baru 
    if (!empty($_FILES['icon']['tmp_name'])) {
        $iconOld = $_FILES['icon']['tmp_name'];
        $iconNew = time() . '.png';

        if (!empty($service->icon) && file_exists($storages . $service->icon)) {
            unlink($storages . $service->icon);
        }

        //  simpan gambar baru
        move_uploaded_file($iconOld, $storages . $iconNew);
    }

    $qUpdate = "UPDATE services SET job='$job', icon='$iconNew' WHERE id='$id'";

    $result = mysqli_query($connect, $qUpdate) or die(mysqli_error($connect));
    if ($result) {
        echo "
                <script>
                    alert('Data Berhasil Diubah');
                    window.location.href='../../pages/service/index.php';
                </script>
            ";
    } else {
        echo "
                <script>
                    alert('Data Gagal Diubah');
                    window.location.href='../../pages/service/create.php';
                </script>
            ";
    }
}
?>