<?php
session_start();
include 'conexao.php';
if(!isset($_SESSION['id'])) header("Location: index.php");

$id_user = $_SESSION['id'];


$busca = $conn->query("SELECT * FROM historicos WHERE usuario_id = $id_user ORDER BY id DESC LIMIT 1");
$tem_historico = ($busca->num_rows > 0);
$dados = $tem_historico ? $busca->fetch_assoc() : null;
?>

<!DOCTYPE html>
<html>
<head><title>Meu Histórico</title></head>
<body>
    <h1>Painel do Aluno</h1>
    
    <h3>Atualizar Histórico</h3>
    <form action="salva_historico.php" method="POST">
        <textarea name="texto_suap" rows="10" cols="80" placeholder="Cole aqui o texto do SUAP..."></textarea>
        <br>
        <button type="submit">Processar Histórico</button>
    </form>

    <hr>

    <h3>Seu Progresso</h3>
    <?php
    if ($tem_historico) {
        $texto = $dados['conteudo_bruto'];
        $linhas = explode("\n", $texto);
        
        $aprovadas = 0;
        $lista_materias = [];
        
       
        $ultimo_semestre = "Semestre Desconhecido";
        $ultima_materia_nome = "Matéria sem nome"; 

        
        for ($i = 0; $i < count($linhas); $i++) {
            $linha_limpa = trim($linhas[$i]);

            
            if (preg_match('/^\d{4}\/\d$/', $linha_limpa)) {
                $ultimo_semestre = $linha_limpa;
            }

            
            if (strpos($linha_limpa, 'SUP.') !== false) {
                if (isset($linhas[$i+1])) {
                    $ultima_materia_nome = trim($linhas[$i+1]);
                }
            }

            
            if (stripos($linha_limpa, "Aprovado") !== false) {
                $aprovadas++;
               
                $lista_materias[] = "<strong>[$ultimo_semestre]</strong> $ultima_materia_nome - <span style='color:green'>Aprovado</span>";
            }
        }

        echo "<h4>Resumo:</h4>";
        echo "Você possui <strong>$aprovadas</strong> disciplinas concluídas.<br><br>";
        
        echo "<h4>Detalhamento por Semestre:</h4>";
        echo "<ul>";
        foreach($lista_materias as $materia) {
            echo "<li>" . $materia . "</li>";
        }
        echo "</ul>";

    } else {
        echo "<p>Nenhum histórico enviado ainda.</p>";
    }
    ?>
    
    <br>
    <a href="logout.php">Sair</a>
</body>
</html>