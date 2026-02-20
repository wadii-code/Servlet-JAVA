@WebServlet("/inscrits")
public class ListeInscritsServlet extends HttpServlet {

    protected void doGet(HttpServletRequest request,
                         HttpServletResponse response)
            throws ServletException, IOException {

        String filiere = request.getParameter("filiere");

        List<Inscription> liste =
            InscriptionServlet.getListe();

        List<Inscription> filtre = new ArrayList<>();

        if (filiere != null) {
            for (Inscription i : liste) {
                if (i.getFiliere().equals(filiere)) {
                    filtre.add(i);
                }
            }
        } else {
            filtre = liste;
        }

        request.setAttribute("liste", filtre);
        request.getRequestDispatcher("/WEB-INF/views/liste.jsp")
               .forward(request, response);
    }
}