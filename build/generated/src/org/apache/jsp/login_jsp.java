package org.apache.jsp;

import javax.servlet.*;
import javax.servlet.http.*;
import javax.servlet.jsp.*;

public final class login_jsp extends org.apache.jasper.runtime.HttpJspBase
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
      response.setContentType("text/html");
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
      out.write("<html>\n");
      out.write("<head><title>\n");
      out.write("\n");
      out.write("</title></head>\n");
      out.write("<body>\n");
      out.write("    <form method=\"post\" action=\"loginConf.jsp\">\n");
      out.write("<div>\n");
      out.write("</div>\n");
      out.write("\n");
      out.write("<script type=\"text/javascript\">\n");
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
      out.write("<script src=\"/VotingSystem/WebResource.axd?d=qtCVwBqUOCxXKzyJkQrzmg2&amp;t=634970156232324218\" type=\"text/javascript\"></script>\n");
      out.write("\n");
      out.write("<div class=\"aspNetHidden\">\n");
      out.write("\n");
      out.write("\t<input type=\"hidden\" name=\"__PREVIOUSPAGE\" id=\"__PREVIOUSPAGE\" value=\"a1ByRUeY2xdRDJJ2SBnJ14B4l-3tTyKVxs7nXbk7uaE1\" />\n");
      out.write("\t<input type=\"hidden\" name=\"__EVENTVALIDATION\" id=\"__EVENTVALIDATION\" value=\"/wEWCALcp4RDAriP+o0EAqnnxMIKArnXvMIOAuzRsusGAuzR9tkMAtLCmdMIAsz0+6YPZD0phIzaIGdZdPrCmugIxW/BSwtflRWyDWktGc9FpdM=\" />\n");
      out.write("</div>\n");
      out.write("\n");
      out.write("    <div style=\"width:950px\">\n");
      out.write("        <div style=\"width:950px\">\n");
      out.write("\n");
      out.write("        </div>\n");
      out.write("        <div style=\"width:950px\">\n");
      out.write("            <table width=\"950px\" border=\"0\" cellpadding=\"0\" cellspacing=\"0\">\n");
      out.write("                <tr>\n");
      out.write("                    <td width=\"100px\"></td>\n");
      out.write("                    <td width=\"300px\">\n");
      out.write("                        <img id=\"Image1\" src=\"images/1.jpg\" style=\"width:300px;\" />\n");
      out.write("                    </td>\n");
      out.write("                    <td width=\"100px\"></td>\n");
      out.write("                    <td width=\"350px\">\n");
      out.write("                        <fieldset>\n");
      out.write("                            <legend> &nbsp;<span id=\"Label4\" style=\"color:Red;font-size:Larger;\">LogIn</span>\n");
      out.write("                                &nbsp; </legend>\n");
      out.write("                            <table style=\"width: 350px;\" border=\"0\" cellpadding=\"0\" cellspacing=\"0\">\n");
      out.write("                                <tr>\n");
      out.write("                                    <td style=\"width: 150px;\">\n");
      out.write("                                        &nbsp;\n");
      out.write("                                    </td>\n");
      out.write("                                    <td style=\"width: 10px;\">\n");
      out.write("                                        &nbsp;\n");
      out.write("                                    </td>\n");
      out.write("                                    <td style=\"width: 190px;\">\n");
      out.write("                                        &nbsp;\n");
      out.write("                                    </td>\n");
      out.write("                                </tr>\n");
      out.write("                                <tr>\n");
      out.write("                                    <td style=\"width: 150px; text-align: left;\">\n");
      out.write("                                        &nbsp;\n");
      out.write("                                        <span id=\"Label1\">Login Type</span>\n");
      out.write("                                    </td>\n");
      out.write("                                    <td style=\"width: 10px;\">\n");
      out.write("                                        :</td>\n");
      out.write("                                    <td style=\"width: 190px; text-align: left;\">\n");
      out.write("                                        &nbsp;\n");
      out.write("                                        <select name=\"t1\">\n");
      out.write("\t<option value=\"Choose Login Type\">Choose Login Type</option>\n");
      out.write("\t<option value=\"Voter\">Voter</option>\n");
      out.write("\t<option value=\"Admin\">Admin</option>\n");
      out.write("\n");
      out.write("</select>\n");
      out.write("                                    </td>\n");
      out.write("                                </tr>\n");
      out.write("                                <tr>\n");
      out.write("                                    <td style=\"width: 150px; text-align: left;\">\n");
      out.write("                                        &nbsp;\n");
      out.write("                                        <span id=\"Label2\">UserName</span>\n");
      out.write("                                    </td>\n");
      out.write("                                    <td style=\"width: 10px;\">\n");
      out.write("                                        :</td>\n");
      out.write("                                    <td style=\"width: 190px; text-align: left;\">\n");
      out.write("                                        &nbsp;\n");
      out.write("                                        <input name=\"t2\" type=\"text\">\n");
      out.write("                                    </td>\n");
      out.write("                                </tr>\n");
      out.write("                                <tr>\n");
      out.write("                                    <td style=\"width: 150px; text-align: left;\">\n");
      out.write("                                        &nbsp;\n");
      out.write("                                        <span id=\"Label3\">Password</span>\n");
      out.write("                                    </td>\n");
      out.write("                                    <td style=\"width: 10px;\">\n");
      out.write("                                        :</td>\n");
      out.write("                                    <td style=\"width: 190px; text-align: left;\">\n");
      out.write("                                        &nbsp;\n");
      out.write("                                        <input name=\"t3\" type=\"password\">\n");
      out.write("                                    </td>\n");
      out.write("                                </tr>\n");
      out.write("                                <tr>\n");
      out.write("                                    <td style=\"width: 150px;\">\n");
      out.write("                                        &nbsp;</td>\n");
      out.write("                                    <td style=\"width: 10px;\">\n");
      out.write("                                        &nbsp;</td>\n");
      out.write("                                    <td style=\"width: 190px;\">\n");
      out.write("                                        &nbsp;</td>\n");
      out.write("                                </tr>\n");
      out.write("                                <tr>\n");
      out.write("                                    <td style=\"width: 150px;\">\n");
      out.write("                                        &nbsp;</td>\n");
      out.write("                                    <td style=\"width: 10px;\">\n");
      out.write("                                        &nbsp;</td>\n");
      out.write("                                    <td style=\"width: 190px; text-align: left;\">\n");
      out.write("                                        &nbsp;<input type=\"image\" name=\"ImageButton1\" id=\"ImageButton1\" src=\"images/login.jpg\" />\n");
      out.write("                                        &nbsp;</td>\n");
      out.write("                                </tr>\n");
      out.write("                                <tr>\n");
      out.write("                                    <td style=\"width: 150px;\">\n");
      out.write("                                        &nbsp;\n");
      out.write("                                        <span id=\"Label5\" style=\"color:Red;\">New member</span>\n");
      out.write("                                        &nbsp;</td>\n");
      out.write("                                    <td style=\"width: 10px;\">\n");
      out.write("                                        :</td>\n");
      out.write("                                    <td style=\"width: 190px; text-align: left;\">\n");
      out.write("                                        &nbsp;\n");
      out.write("                                        <a href=\"voterRegistration.jsp\">Click here for registration</a>\n");
      out.write("                                        &nbsp;</td>\n");
      out.write("                                </tr>\n");
      out.write("                                <tr>\n");
      out.write("\n");
      out.write("                                    <td style=\"width: 150px;\">\n");
      out.write("                                    \n");
      out.write("                                        &nbsp;\n");
      out.write("                                    ");

                                                                                                        String msg1=request.getParameter("msg1");
                                                                                                           if(msg1!=null)
        {
        out.println(msg1);
        }
    
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("                                    </td>\n");
      out.write("                                    <td style=\"width: 10px;\">\n");
      out.write("                                        &nbsp;</td>\n");
      out.write("                                    <td style=\"width: 190px;\">\n");
      out.write("                                        &nbsp;</td>\n");
      out.write("                                </tr>\n");
      out.write("                                <tr>\n");
      out.write("                                    <td style=\"width: 150px;\">\n");
      out.write("                                        &nbsp;</td>\n");
      out.write("                                    <td style=\"width: 10px;\">\n");
      out.write("                                        &nbsp;</td>\n");
      out.write("                                    <td style=\"width: 190px;\">\n");
      out.write("                                        <span id=\"msg\" class=\"style1\" style=\"color:Red;font-size:Large;\"></span>\n");
      out.write("                                    </td>\n");
      out.write("                                </tr>\n");
      out.write("                            </table>\n");
      out.write("                        </fieldset>\n");
      out.write("                    </td>\n");
      out.write("                    <td width=\"100px\"></td>\n");
      out.write("                </tr>\n");
      out.write("            </table>\n");
      out.write("        </div>\n");
      out.write("        <div style=\"width:950px\">\n");
      out.write("\n");
      out.write("        </div>\n");
      out.write("    </div>\n");
      out.write("\n");
      out.write("    </form>\n");
      out.write("</body>\n");
      out.write("</html>");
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
