package org.apache.jsp;

import javax.servlet.*;
import javax.servlet.http.*;
import javax.servlet.jsp.*;
import DB.DBCon;

public final class VotingResult_jsp extends org.apache.jasper.runtime.HttpJspBase
    implements org.apache.jasper.runtime.JspSourceDependent {

  private static final JspFactory _jspxFactory = JspFactory.getDefaultFactory();

  private static java.util.List<String> _jspx_dependants;

  private org.glassfish.jsp.api.ResourceInjector _jspx_resourceInjector;

  public java.util.List<String> getDependants() {
    return _jspx_dependants;
  }

  public void _jspService(HttpServletRequest request, HttpServletResponse response)
        throws java.io.IOException, ServletException {

    PageContext pageContext = null;
    HttpSession session = null;
    ServletContext application = null;
    ServletConfig config = null;
    JspWriter out = null;
    Object page = this;
    JspWriter _jspx_out = null;
    PageContext _jspx_page_context = null;

    try {
      response.setContentType("text/html;charset=UTF-8");
      pageContext = _jspxFactory.getPageContext(this, request, response,
      			null, true, 8192, true);
      _jspx_page_context = pageContext;
      application = pageContext.getServletContext();
      config = pageContext.getServletConfig();
      session = pageContext.getSession();
      out = pageContext.getOut();
      _jspx_out = out;
      _jspx_resourceInjector = (org.glassfish.jsp.api.ResourceInjector) application.getAttribute("com.sun.appserv.jsp.resource.injector");

      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("<!DOCTYPE HTML PUBLIC \"-//W3C//DTD HTML 4.01 Transitional//EN\"\n");
      out.write("   \"http://www.w3.org/TR/html4/loose.dtd\">\n");
      out.write("\n");
      out.write("<html>\n");
      out.write("    <head>\n");
      out.write("        <meta http-equiv=\"Content-Type\" content=\"text/html; charset=UTF-8\">\n");
      out.write("        <title>JSP Page</title>\n");
      out.write("    </head>\n");
      out.write("    <style>\n");
      out.write("      body{\n");
      out.write("        background-image:url('th.jpg');\n");
      out.write("          background-repeat: no-repeat;\n");
      out.write("        background-size: 100% 100%;\n");
      out.write("    }\n");
      out.write("</style>\n");
      out.write("    <body>\n");
      out.write("       <div style=\"height: 50px;\">\n");
      out.write("           </div>\n");
      out.write("\n");
      out.write("<h2 align=\"center\" style=\"font-family:Gill, Helvetica, sans-serif; color: #0000ff\">Voteing Results</h2>\n");
      out.write("<center>\n");
      out.write("        <table border=\"\"cellspacing=\"2px\" cellpadding=\"3\" rules=\"cols\"  style=\"background-color:lightcyan;border:2px black solid;border-width:1px;border-style:None;border-collapse:collapse;\">\n");
      out.write("\t\t<tr style=\"color:White;background-color:#000084;font-weight:bold;\">\n");
      out.write("\t\t\t<th scope=\"col\">Id</th><th scope=\"col\">Candidate Name</th><th scope=\"col\">Party Name</th><th scope=\"col\">Area</th><th scope=\"col\">State</th><th scope=\"col\">Photo</th><th scope=\"col\">No. of Vote</th>\n");
      out.write("\t\t</tr>\n");
      out.write("\n");
      out.write("\n");
      out.write("                 ");

                                                           
                                                            DBCon db = null;
                                                            try {
                                                                db = new DBCon();
                                                                db.stmt = db.con.createStatement();

                                                                db.rst = db.stmt.executeQuery("SELECT c_id,c_name,p_name,el_area,state,photo,no_vote FROM condidate");
                                                                while (db.rst.next()) {



                                                                  String  id = db.rst.getString(1);
                                                                   String name = db.rst.getString(2);
                                                                    String party = db.rst.getString(3);
                                                                       String area= db.rst.getString(4);
                                                                    String st = db.rst.getString(5);
                                                                  String  p = db.rst.getString(6);
                                                                  String v= db.rst.getString(7);
                                                                         

                                                
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("<form action=\"VotingConf.jsp\" method=\"post\">\n");
      out.write("\n");
      out.write("                <tr style=\"color:Black;background-color:#EEEEEE;\">\n");
      out.write("                    <td><a href=\"\" style=\"color:Black;\">");
      out.print(id);
      out.write("</a></td><td>");
      out.print(name);
      out.write("</td><td>");
      out.print(party);
      out.write("</td><td>");
      out.print(area);
      out.write("</td><td>");
      out.print(st);
      out.write("</td><td>\n");
      out.write("                                                <img src=\"");
      out.print(p);
      out.write("\"  hspace=\"0px\" vspace=\"0px\" width=\"129\" height=\"130\" style=\"margin-left: 10px;margin-bottom: 5px;float: left; border:thin;background-color:#FF0000;\" />\n");
      out.write("                                            </td>\n");
      out.write("\n");
      out.write("                                            <td>");
      out.print(v);
      out.write("</td>\n");
      out.write("\n");
      out.write("</tr>\n");
      out.write("</form>\n");
      out.write("\n");
      out.write("                      ");
 }
                            }
catch(Exception e)
{
    out.println(e);
}
                            
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("\t</table>\n");
      out.write("</center>\n");
      out.write("         <div style=\"height: 50px;\">\n");
      out.write("           </div>\n");
      out.write("    </body> \n");
      out.write("</html>\n");
    } catch (Throwable t) {
      if (!(t instanceof SkipPageException)){
        out = _jspx_out;
        if (out != null && out.getBufferSize() != 0)
          out.clearBuffer();
        if (_jspx_page_context != null) _jspx_page_context.handlePageException(t);
        else throw new ServletException(t);
      }
    } finally {
      _jspxFactory.releasePageContext(_jspx_page_context);
    }
  }
}
