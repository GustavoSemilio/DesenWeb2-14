<?php
include 'conexao.php';

$email = $_POST['email'];
$senha = $_POST['senha'];


$senha_criptografada = password_hash($senha, PASSWORD_DEFAULT);

$sql = "INSERT INTO usuarios (email, senha) VALUES ('$email', '$senha_criptografada')";

if ($conn->query($sql) === TRUE) {
    echo "Aluno cadastrado! <a href='index.php'>Fazer Login</a>";
} else {
    echo "Erro: " . $conn->error;
}
?>