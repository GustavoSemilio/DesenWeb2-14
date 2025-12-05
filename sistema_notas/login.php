<?php
session_start();
include 'conexao.php';

$email = $_POST['email'];
$senha = $_POST['senha'];

$sql = "SELECT * FROM usuarios WHERE email = '$email'";
$result = $conn->query($sql);

if ($result->num_rows > 0) {
    $usuario = $result->fetch_assoc();
    
    
    if (password_verify($senha, $usuario['senha'])) {
        $_SESSION['id'] = $usuario['id'];
        header("Location: painel.php");
    } else {
        echo "Senha incorreta. <a href='index.php'>Voltar</a>";
    }
} else {
    echo "Usuário não encontrado. <a href='index.php'>Voltar</a>";
}
?>