<?php
$host = "localhost";
$user = "root";
$pass = "";
$db   = "sistema_notas";

$conn = new mysqli($host, $user, $pass, $db);

if ($conn->connect_error) {
    die("Falha: " . $conn->connect_error);
}
?>