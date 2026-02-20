package model;

public class Inscription {
    private String nom;
    private String prenom;
    private String email;
    private String filiere;
    private String niveau;

    public Inscription(String nom, String prenom, String email,
                       String filiere, String niveau) {
        this.nom = nom;
        this.prenom = prenom;
        this.email = email;
        this.filiere = filiere;
        this.niveau = niveau;
    }

    public String getNom() { return nom; }
    public String getPrenom() { return prenom; }
    public String getEmail() { return email; }
    public String getFiliere() { return filiere; }
    public String getNiveau() { return niveau; }
}
