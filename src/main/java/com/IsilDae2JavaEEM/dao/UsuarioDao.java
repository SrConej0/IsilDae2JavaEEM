package com.IsilDae2JavaEEM.dao;

import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.ResultSet;
import java.sql.SQLException;
import java.sql.Statement;

public class UsuarioDao {
	private String url;
	private Connection conexion;
	
	public UsuarioDao() {
	    this.url = "jdbc:sqlserver://localhost:1433;databaseName=IsilDae2Java;user=sa;password=sa;encrypt=true;trustServerCertificate=true;";
	    try {
	        Class.forName("com.microsoft.sqlserver.jdbc.SQLServerDriver");
	        this.conexion = DriverManager.getConnection(this.url);
	    } catch (ClassNotFoundException e) {
	        e.printStackTrace();
	    } catch (SQLException e) {
	        e.printStackTrace();
	    }
	}

	
	public boolean validarUsuario(String correo, String contrasenha) throws SQLException {
		Statement stmt = this.conexion.createStatement();
		String query = "select * from Usuario where correo='" + correo + "' and contrasenha='"+ contrasenha +"' and estado='Activo'";
		ResultSet rs = stmt.executeQuery(query);
		boolean existe = false;
		while(rs.next()) {
			existe = true;
		}
		rs.close();
		this.conexion.close();
		return existe;
	}
}
