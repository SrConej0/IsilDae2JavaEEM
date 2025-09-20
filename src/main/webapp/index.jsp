<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
		<h1>Sistema Isil Dea2</h1>
		<form action="login" method="POST">
		<input type="hidden" name="opcion" value="validarUsuario">
			Correo: <input type="email" name="correo"><br><br>
			Contraseña: <input type="password" name="contrasenha"><br><br>
			<button>Ingresar</button>
		</form>
</body>
