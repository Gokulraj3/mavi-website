<%@ page import="java.sql.*" %>

<%

Class.forName("com.mysql.cj.jdbc.Driver");

Connection con=DriverManager.getConnection(
"jdbc:mysql://localhost:3306/mavi_solution",
"root",
"gokul@6381"
);

%>