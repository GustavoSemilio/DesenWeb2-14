<?php
session_start();
include 'conexao.php';

if(!isset($_SESSION['id'])) die("Não logado");

$texto = $_POST['texto_suap'];
$usuario_id = $_SESSION['id'];


$sql = "INSERT INTO historicos (usuario_id, conteudo_bruto) VALUES ('$usuario_id', '$texto')";

if ($conn->query($sql) === TRUE) {
    header("Location: painel.php");
} else {
    echo "Erro ao salvar: " . $conn->error;
}
?>