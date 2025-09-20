<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>Insert title here</title>
</head>
<body>
	<h1>Gestion de Usuarios</h1>
	<br>
	Criterios de Busqueda<br><br>
	<form action="usuario" method="GET">
		Correo: <input type="text" name="correo">
		<button>Buscar</button>
	</form>
	<br><br>
	  Resultados de Busqueda<br><br>
	<table>
		<tr>
			<td>Id</td>
			<td>Nombre</td>
			<td>Apellido Paterno</td>
			<td>Apellido Materno</td>
			<td>Correo</td>
			<td>Estado</td>
				<td>Acciones</td>
		</tr>
		<tr>
			<td></td>
			<td></td>
			<td></td>
			<td></td>
			<td></td>
			<td></td>
				<td>Editar Eliminar</td>
		</tr>
	</table>
	<br>
	<form action="usuario" method="POST">
	<button>Nuevo</button>
	</form>
</body>
</html>