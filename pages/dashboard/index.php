<?php
include '../../partials/header.php';
include '../../partials/navbar.php';
include '../../partials/sidebar.php';
?>

<!-- content -->
<div class="row">
    <div class="col-12">
        <div class="card">
            <div class="card-body">
                <h1 class="text-center">SELAMAT DATANG</h1>
            </div>
        </div>
    </div>
</div>

<!DOCTYPE html>
<html lang="en">

<head>
    <style>
        body {
            margin: 0;
            font-family: Arial, sans-serif;
            background: #e0e0e0;
        }

        .menu-container {
            display: flex;
            gap: 20px;
            padding: 30px;
            justify-content: center;
            background: #f3f3f3;
        }

        .menu-box {
            width: 120px;
            height: 120px;
            border-radius: 4px;
            display: flex;
            flex-direction: column;
            align-items: center;
            justify-content: center;
            color: white;
            font-weight: bold;
            box-shadow: 0 0 5px rgba(0, 0, 0, 0.1);
            transition: 0.3s ease;
        }

        .menu-box:hover {
            transform: scale(1.05);
            cursor: pointer;
        }

        .menu-about {
            background-color: #4CAF50;
        }

        /* Hijau */
        .menu-blog {
            background-color: #0000FF;
        }

        /* Biru */
        .menu-contact {
            background-color: #EF6C00;
        }

        /* Oranye */
        .menu-project {
            background-color: #E53935;
        }

        .menu-resume {
            background-color: #4CAF50;
        }

        /* Hijau */
        .menu-service {
            background-color: #0000FF;
        }

        /* Oranye */
        .menu-skill {
            background-color: #E53935;
        }

        /* Biru */
        .menu-socmed {
            background-color: #EF6C00;
        }

        /* Merah */

        .menu-box i {
            font-size: 28px;
            margin-bottom: 10px;
        }

        .menu-label {
            font-size: 14px;
        }
    </style>
</head>

<body>

    <div class="menu-container">
        <div class="menu-box menu-blog">
            <i class="fas fa-blog">2</i>
            <div class="menu-label">Blog</div>
        </div>
        <div class="menu-box menu-contact">
            <i class="fas fa-contact">3</i>
            <div class="menu-label">Contact</div>
        </div>
        <div class="menu-box menu-project">
            <i class="fas fa-project">3</i>
            <div class="menu-label">Project</div>
        </div>
        <div class="menu-box menu-resume">
            <i class="fas fa-resume">3</i>
            <div class="menu-label">Resume</div>
        </div>
        <div class="menu-box menu-skill">
            <i class="fas fa-skill">4</i>
            <div class="menu-label">Skill</div>
        </div>
        <div class="menu-box menu-service">
            <i class="fas fa-service">3</i>
            <div class="menu-label">Service</div>
        </div>

        <div class="menu-box menu-socmed">
            <i class="fas fa-socmed">1</i>
            <div class="menu-label">Socmed</div>
        </div>


    </div>

</body>

</html>

<?php
include '../../partials/footer.php';
include '../../partials/script.php';
?>