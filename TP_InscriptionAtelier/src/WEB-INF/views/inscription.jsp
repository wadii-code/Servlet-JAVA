<%@ page contentType="text/html;charset=UTF-8" %>
<html>
<head>
    <title>Inscription Atelier</title>
</head>
<body>

<h2>Formulaire d'inscription</h2>

<% String erreur = (String) request.getAttribute("erreur"); %>
<% if (erreur != null) { %>
    <p style="color:red;"><%= erreur %></p>
<% } %>

<form method="post" action="inscription">
    Nom: <input type="text" name="nom"><br><br>
    Prénom: <input type="text" name="prenom"><br><br>
    Email: <input type="text" name="email"><br><br>

    Filière:
    <select name="filiere">
        <option>DAI</option>
        <option>RSI</option>
        <option>G2E</option>
        <option>CG</option>
    </select><br><br>

    Niveau:
    <input type="radio" name="niveau" value="1"> 1
    <input type="radio" name="niveau" value="2"> 2
    <br><br>

    <input type="checkbox" name="accepter">
    J’accepte le règlement
    <br><br>

    <input type="submit" value="S'inscrire">
</form>

</body>
</html>