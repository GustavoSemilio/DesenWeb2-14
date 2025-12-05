<!DOCTYPE html>
<html>
<head><title>Cadastro Aluno</title></head>
<body>
    <h2>Cadastro</h2>
    <form action="salva_cadastro.php" method="POST">
        E-mail: <input type="email" name="email" required><br>
        Senha: <input type="password" name="senha" required><br>
        <button type="submit">Cadastrar</button>
    </form>
    <a href="index.php">Já tenho conta</a>
</body>
</html>