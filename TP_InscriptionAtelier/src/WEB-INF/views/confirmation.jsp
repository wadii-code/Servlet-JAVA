<%@ page contentType="text/html;charset=UTF-8" %>
<%@ page import="model.Inscription" %>

<%
Inscription ins = (Inscription) request.getAttribute("inscription");
%>

<h2>Confirmation</h2>

Nom: <%= ins.getNom() %><br>
Prénom: <%= ins.getPrenom() %><br>
Email: <%= ins.getEmail() %><br>
Filière: <%= ins.getFiliere() %><br>
Niveau: <%= ins.getNiveau() %><br><br>

<a href="inscription">Nouvelle inscription</a><br>
<a href="inscrits">Voir les inscrits</a>