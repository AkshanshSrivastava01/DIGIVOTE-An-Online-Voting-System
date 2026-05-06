package org.apache.jsp;

import javax.servlet.*;
import javax.servlet.http.*;
import javax.servlet.jsp.*;
import DB.DBCon;

public final class voting_jsp extends org.apache.jasper.runtime.HttpJspBase
    implements org.apache.jasper.runtime.JspSourceDependent {

  private static final JspFactory _jspxFactory = JspFactory.getDefaultFactory();

  private static java.util.List<String> _jspx_dependants;

  static {
    _jspx_dependants = new java.util.ArrayList<String>(1);
    _jspx_dependants.add("/footer.jsp");
  }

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
      out.write("<head><link href=\"default.css\" rel=\"stylesheet\" type=\"text/css\" /><title>\n");
      out.write("\n");
      out.write("</title>\n");
      out.write("</head>\n");
      out.write("<style>\n");
      out.write("      body{\n");
      out.write("        background-image:url('th.jpg');\n");
      out.write("          background-repeat: no-repeat;\n");
      out.write("        background-size: 100% 100%;\n");
      out.write("    }\n");
      out.write("      #t2 a{\n");
      out.write("       text-decoration: none; \n");
      out.write("       \n");
      out.write("    }\n");
      out.write(" .t1 a\n");
      out.write("    {\n");
      out.write("        padding: 5px 10px;\n");
      out.write("        animation-duration: 2s;\n");
      out.write("        \n");
      out.write("    }\n");
      out.write("    .t1 a:hover\n");
      out.write("    {\n");
      out.write("        height: 30px;\n");
      out.write("        width: 30px;\n");
      out.write("        border-radius: 10px;\n");
      out.write("        margin-left: 10px;\n");
      out.write("        background: linear-gradient(45deg,orange,inactivecaption,greenyellow);\n");
      out.write("        color:black;\n");
      out.write("        \n");
      out.write("    }\n");
      out.write("</style>\n");
      out.write("<body>\n");
      out.write("\n");
      out.write(" <script type=\"text/javascript\">\n");
      out.write("//<![CDATA[\n");
      out.write("var theForm = document.forms['form1'];\n");
      out.write("if (!theForm) {\n");
      out.write("    theForm = document.form1;\n");
      out.write("}\n");
      out.write("function __doPostBack(eventTarget, eventArgument) {\n");
      out.write("    if (!theForm.onsubmit || (theForm.onsubmit() != false)) {\n");
      out.write("        theForm.__EVENTTARGET.value = eventTarget;\n");
      out.write("        theForm.__EVENTARGUMENT.value = eventArgument;\n");
      out.write("        theForm.submit();\n");
      out.write("    }\n");
      out.write("}\n");
      out.write("//]]>\n");
      out.write("</script>\n");
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("<center>\n");
      out.write("     <div style=\"background-color:White;width: 1345px; \">\n");
      out.write("                <table style=\"width: 980px;\">\n");
      out.write("                    <tr>\n");
      out.write("                        <td style=\"width: 50px;\">\n");
      out.write("                            &nbsp;\n");
      out.write("                        </td>\n");
      out.write("                        \n");
      out.write("                        <td style=\"width: 880px; text-align: left;\">\n");
      out.write("                            &nbsp;\n");
      out.write("                            <span id=\"Label5\" style=\"color:#FF9900;font-size:XX-Large;font-weight:bold;margin-left: 250px;\">Online Voting System</span>\n");
      out.write("                        </td>\n");
      out.write("                    </tr>\n");
      out.write("                </table>\n");
      out.write("            </div>\n");
      out.write("\n");
      out.write("    <div>\n");
      out.write("                <table style=\"width: 1345px;background-color:white; border: 2px black solid;border-radius: 10px;\">\n");
      out.write("                    <tr>\n");
      out.write("                        <td style=\"width: 65px;\">\n");
      out.write("                            &nbsp;\n");
      out.write("                        </td>\n");
      out.write("                        <td style=\"width: 850px;\">\n");
      out.write("                            <table style=\"width: 850px; height:20px\" cellspacing=\"0\">\n");
      out.write("\t\t\t                    <tr>\n");
      out.write("\t\t\t                        <td style=\"height:20px;width:100px;\" class=\"t1\" id=\"t2\"><a class=\"link\" href=\"index.jsp\"> HOME </a></td>\n");
      out.write("                                    <td style=\"height:20px;width:10px;\">\n");
      out.write("                                        <span id=\"Label2\" style=\"color:White;\">|</span></td>\n");
      out.write("\n");
      out.write("\n");
      out.write("                                    <td style=\"height:20px;width:120px;\" class=\"t1\" id=\"t2\"><a class=\"link\" href=\"voting.jsp\"> VOTING </a></td>\n");
      out.write("                                    <td style=\"height:20px;width:10px;\">\n");
      out.write("                                        <span id=\"Label4\" style=\"color:White;\">|</span></td>\n");
      out.write("                                    <td style=\"height:20px;width:150px;\" class=\"t1\" id=\"t2\"><a class=\"link\" href=\"result.jsp\"> VIEW RESULTS </a></td>\n");
      out.write("                                    <td style=\"height:20px;width:10px;\">\n");
      out.write("                                        <span id=\"Label15\" style=\"color:White;\">|</span></td>\n");
      out.write("                                    <td style=\"height:20px;width:130px;\" class=\"t1\" id=\"t2\"><a class=\"link\" href=\"feedback.jsp\"> FEEDBACK </a></td>\n");
      out.write("                                    <td style=\"height:20px;width:10px;\">\n");
      out.write("                                        <span id=\"Label6\" style=\"color:White;\">|</span></td>\n");
      out.write("                                    <td style=\"height:20px;width:120px;\" class=\"t1\" id=\"t2\"><a class=\"link\" href=\"contactUs.jsp\"> CONTACT US </a></td>\n");
      out.write("\t\t\t                    </tr>\n");
      out.write("\t\t                    </table>\n");
      out.write("                        </td>\n");
      out.write("                        <td style=\"width: 65px;\">\n");
      out.write("                            &nbsp;\n");
      out.write("                        </td>\n");
      out.write("                    </tr>\n");
      out.write("                </table>\n");
      out.write("            </div>\n");
      out.write("    <div style=\"width:1345px;height:220px;\">\n");
      out.write("         <img src=\"india.png\" alt=\"\" width=\"1345\" height=\"220\"/>\n");
      out.write("    </div>\n");
      out.write("\n");
      out.write("    <div style=\"width:1345px;background-color:White;\">\n");
      out.write("\n");
      out.write("    <div style=\"height: 50px;\">\n");
      out.write("           </div>\n");
      out.write("\n");
      out.write("\n");
      out.write("        <table border=\"\"cellspacing=\"0\" cellpadding=\"3\" rules=\"cols\"  style=\"background-color:White;border-color:#999999;border-width:1px;border-style:None;border-collapse:collapse;\">\n");
      out.write("\t\t<tr style=\"color:White;background-color:#000084;font-weight:bold;\">\n");
      out.write("\t\t\t<th scope=\"col\">Id</th><th scope=\"col\">Candidate Name</th><th scope=\"col\">Party Name</th><th scope=\"col\">Area</th><th scope=\"col\">Photo</th><th scope=\"col\">Vote</th>\n");
      out.write("\t\t</tr>\n");
      out.write("\n");
      out.write("\n");
      out.write("                 ");

                                                                                                                       DBCon db = null;
                                                            try {
                                                                db = new DBCon();
                                                                db.stmt = db.con.createStatement();

                                                                db.rst = db.stmt.executeQuery("SELECT c_id,c_name,p_name,el_area,photo FROM condidate");
                                                                while (db.rst.next()) {



                                                                 String  id = db.rst.getString(1);
                                                                 String   name = db.rst.getString(2);
                                                                  
                                                                   String pname = db.rst.getString(3);
                                                                    String area = db.rst.getString(4);
                                                                   
                                                                   
                                                                 String pic = db.rst.getString(5);


                                                
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("<form action=\"CheckPhoto.jsp\" method=\"get\">\n");
      out.write("\n");
      out.write("                <tr style=\"color:Black;background-color:#EEEEEE;\">\n");
      out.write("                    <td><a href=\"\" style=\"color:Black;\">");
      out.print(id);
      out.write("</a></td><td>");
      out.print(name);
      out.write("</td><td>");
      out.print(pname);
      out.write("</td><td>");
      out.print(area);
      out.write("</td><td>\n");
      out.write("                        <img alt=\"\" src=");
      out.print(pic);
      out.write(" hspace=\"0px\" vspace=\"0px\" width=\"109\" height=\"100\" style=\"margin-left: 10px;margin-bottom: 5px;float: left; border:thin;background-color:#FF0000;\" />\n");
      out.write("                                            </td>\n");
      out.write("\n");
      out.write("                                            <td><input type=\"hidden\" name=\"id\" value=\"");
      out.print(id);
      out.write("\"/><input type=\"submit\" value=\"Vote !\" /></td>\n");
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
      out.write("\n");
      out.write("         <div style=\"height: 50px;\">\n");
      out.write("           </div>\n");
      out.write("\n");
      out.write("\n");
      out.write("                            ");
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("<!DOCTYPE html>\n");
      out.write("<html>\n");
      out.write("    <head>\n");
      out.write("        <meta http-equiv=\"Content-Type\" content=\"text/html; charset=UTF-8\">\n");
      out.write("        <title>JSP Page</title>\n");
      out.write("        <style>\n");
      out.write("            .footer{\n");
      out.write("    height: 120px;\n");
      out.write("    width: 1345px;\n");
      out.write("    background: linear-gradient(45deg,orange,inactivecaption,greenyellow);\n");
      out.write("\n");
      out.write("    \n");
      out.write("}\n");
      out.write("        </style>\n");
      out.write("    </head>\n");
      out.write("    \n");
      out.write("    <body>\n");
      out.write("       <footer class=\"footer\">\n");
      out.write("  <div class=\"container\">\n");
      out.write("    <div class=\"row\">\n");
      out.write("      <div class=\"col\">\n");
      out.write("         <marquee> <h2>   <a style=\"color:black\" href=\"#\">Privacy Policy</a> | <a style=\"color:black\" href=\"#\">Terms of Use</a>\n");
      out.write("               \n");
      out.write("                     Copyright © 2025 Online voting system.</h2> </marquee>\n");
      out.write("      \n");
      out.write("      </div>\n");
      out.write("    </div>\n");
      out.write("  </div>\n");
      out.write("</footer>\n");
      out.write("    </body>\n");
      out.write("</html>\n");
      out.write("\n");
      out.write("\n");
      out.write("</div>\n");
      out.write("</center>\n");
      out.write("\n");
      out.write("    \n");
      out.write("</body>\n");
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
