package org.apache.jsp;

import javax.servlet.*;
import javax.servlet.http.*;
import javax.servlet.jsp.*;
import DB.DBCon;

public final class VoterDetails_jsp extends org.apache.jasper.runtime.HttpJspBase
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
      out.write("     #t2 a{\n");
      out.write("       text-decoration: none; \n");
      out.write("       \n");
      out.write("    }\n");
      out.write("  .t1 a\n");
      out.write("    {\n");
      out.write("        height: 20px;\n");
      out.write("        width: 20px;\n");
      out.write("        animation-duration: 2s;\n");
      out.write("    }\n");
      out.write("    .t1 a:hover\n");
      out.write("    {\n");
      out.write("        height: 20px;\n");
      out.write("        width: 20px;\n");
      out.write("        border-radius: 10px;\n");
      out.write("        margin-left: 10px;\n");
      out.write("        background-color:lightcyan;\n");
      out.write("        color: orangered;\n");
      out.write("        \n");
      out.write("    }\n");
      out.write("    \n");
      out.write("</style>\n");
      out.write("<body>\n");


            String login = null;
            try {

                login = (String) session.getAttribute("us");
                
                if (login == null)
                    {
                  
                    response.sendRedirect("index.jsp?msg1=Please Login First");
                }
            } 
            catch (Exception e) {
                System.out.println(e);

            }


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
      out.write("<script src=\"/VotingSystem/WebResource.axd?d=qtCVwBqUOCxXKzyJkQrzmg2&amp;t=634970156232324218\" type=\"text/javascript\"></script>\n");
      out.write("\n");
      out.write("<div class=\"\">\n");
      out.write("\n");
      out.write("\t<input type=\"hidden\" name=\"__PREVIOUSPAGE\" id=\"__PREVIOUSPAGE\" value=\"xw8XD-6_0imrKCR05DUukEe0mEQLni-_UZ8P_rzWHwK3J5dbDo6RYwyTGnnwSiB50\" />\n");
      out.write("\t<input type=\"hidden\" name=\"__EVENTVALIDATION\" id=\"__EVENTVALIDATION\" value=\"/wEWBALEl8iDBwKO6PmbAQKP6PmbAQKN6PmbAUGvP5n4DOiFrKKLLRaHZ8CeSlhyOhrpqPzaNVx6LsMU\" />\n");
      out.write("</div>\n");
      out.write("<center>\n");
      out.write("\n");
      out.write("    <div style=\"background-color:White;width: 980px;\">\n");
      out.write("                <table style=\"width: 980px;\">\n");
      out.write("                    <tr>\n");
      out.write("                        <td style=\"width: 50px;\">\n");
      out.write("                            &nbsp;\n");
      out.write("                        </td>\n");
      out.write("                        <td style=\"width: 50px;\">\n");
      out.write("                            <img src=\"images/logo.png\" />\n");
      out.write("                        </td>\n");
      out.write("                        <td style=\"width: 880px; text-align: left;\">\n");
      out.write("                            &nbsp;\n");
      out.write("                            <span id=\"Label5\" style=\"color:#FF9900;font-size:XX-Large;font-weight:bold;\">Online Voting System</span>\n");
      out.write("                        </td>\n");
      out.write("                    </tr>\n");
      out.write("                </table>\n");
      out.write("            </div>\n");
      out.write("\n");
      out.write("    <div>\n");
      out.write("                <table style=\"width: 980px;background-color:white; border-radius: 50px; border: 2px black solid;\">\n");
      out.write("                    <tr>\n");
      out.write("                        <td style=\"width: 65px;\">\n");
      out.write("                            &nbsp;\n");
      out.write("                        </td>\n");
      out.write("                        <td style=\"width: 850px;\">\n");
      out.write("                            <table style=\"width: 850px; height:20px ;\" cellspacing=\"0\">\n");
      out.write("\t\t\t                    <tr>\n");
      out.write("\t\t\t                        <td style=\"texheight:20px;width:100px;\" class=\"t1\"id=\"t2\"><a class=\"link\" href=\"AdminHome.jsp\"> HOME </a></td>\n");
      out.write("                                    <td style=\"height:20px;width:10px;color: black;\">\n");
      out.write("                                        <span id=\"Label2\" style=\"color:White;\">|</span></td>\n");
      out.write("                                    <td style=\"height:20px;width:170px;\"class=\"t1\"id=\"t2\"><a class=\"link\" href=\"AddCandidates.jsp\"> ADD_CANDIDATES </a></td>\n");
      out.write("                                    <td style=\"height:20px;width:10px;\">\n");
      out.write("                                        <span id=\"Label3\" style=\"color:White;\">|</span></td>\n");
      out.write("                                   <td style=\"height:20px;width:140px;\"class=\"t1\"id=\"t2\"><a class=\"link\" href=\"VarifyVoter.jsp\"> VERIFY_VOTER </a></td>\n");
      out.write("                                    <td style=\"height:20px;width:10px;\">\n");
      out.write("                                        <span id=\"Label4\" style=\"color:White;\">|</span></td>\n");
      out.write("\n");
      out.write("\n");
      out.write("                                    <td style=\"height:20px;width:150px;\"class=\"t1\"id=\"t2\"><a class=\"link\" href=\"CondidateDetails.jsp\"> CANDIDATE_DETAIL </a></td>\n");
      out.write("                                    <td style=\"height:20px;width:10px;\">\n");
      out.write("                                        <span id=\"Label15\" style=\"color:White;\">|</span></td>\n");
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("                                    <td style=\"height:20px;width:150px;\"class=\"t1\"id=\"t2\"><a class=\"link\" href=\"VoterDetails.jsp\"> VOTER_DETAILS </a></td>\n");
      out.write("                                    <td style=\"height:20px;width:10px;\">\n");
      out.write("                                        <span id=\"Label15\" style=\"color:White;\">|</span></td>\n");
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("                                    <td style=\"height:20px;width:150px;\"class=\"t1\"id=\"t2\"><a class=\"link\" href=\"VotingResult.jsp\"> VOTING_RESULT </a></td>\n");
      out.write("                                    <td style=\"height:20px;width:10px;\">\n");
      out.write("                                        <span id=\"Label15\" style=\"color:White;\">|</span></td>\n");
      out.write("\n");
      out.write("\n");
      out.write("                                    <td style=\"height:20px;width:150px;\"class=\"t1\"id=\"t2\"><a class=\"link\" href=\"ViewFeedback.jsp\"> VIEW_FEEDBACK </a></td>\n");
      out.write("                                    <td style=\"height:20px;width:10px;\">\n");
      out.write("                                        <span id=\"Label15\" style=\"color:White;\">|</span></td>\n");
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("\n");
      out.write("                                    <td style=\"height:20px;width:130px;\"class=\"t1\" id=\"t2\"><a class=\"link\" href=\"Logout.jsp\"> LOGOUT </a></td>\n");
      out.write("                                    <td style=\"height:20px;width:10px;\">\n");
      out.write("                                        <span id=\"Label6\" style=\"color:White;\">|</span></td>\n");
      out.write("                                    <td style=\"height:20px;width:120px;\">\n");
      out.write("                                        &nbsp;\n");
      out.write("                                    </td>\n");
      out.write("\t\t\t                    </tr>\n");
      out.write("\t\t                    </table>\n");
      out.write("                        </td>\n");
      out.write("                        <td style=\"width: 65px;\">\n");
      out.write("                           \n");
      out.write("                        </td>\n");
      out.write("                    </tr>\n");
      out.write("                </table>\n");
      out.write("            </div>\n");
      out.write("    <div style=\"width:980px;height:220px;\">\n");
      out.write("         <img src=\"voterid.png\" alt=\"\" width=\"980\" height=\"220\"/>\n");
      out.write("    </div>\n");
      out.write("\n");
      out.write("    <div style=\"width:980px;background-color:White;\">\n");
      out.write("\n");
      out.write("    <div style=\"height: 50px;\">\n");
      out.write("            </div>\n");
      out.write("\n");
      out.write("\n");
      out.write("         <center>\n");
      out.write("\n");
      out.write("             <h2 align=\"center\" style=\"font-family:Gill, Helvetica, sans-serif; color: #0000ff\">Voter List</h2>\n");
      out.write("\n");
      out.write("      <table border=\"0\" width=\"400\" cellpadding=\"1\" cellspacing=\"1\" align=\"center\">\n");
      out.write("\n");
      out.write("                                    <tr style=\"background-color: #D98D26\">\n");
      out.write("                                        <td>Voter ID</td>\n");
      out.write("                                        <td>Voter Name</td>\n");
      out.write("                                        <td>Gender</td>\n");
      out.write("                                        <td>Email</td>\n");
      out.write("                                        <td>Mobile</td>\n");
      out.write("                                        <td>Address</td>\n");
      out.write("                                        <td>State</td>\n");
      out.write("                                        <td>Country</td>\n");
      out.write("                                        <td>Contact</td>\n");
      out.write("                                        <td>ID Card</td>\n");
      out.write("                                        </tr>\n");
      out.write("\n");
      out.write("                                                ");

                                                            String id =null;
                                                            String name = null;
                                                            String gen = null;
                                                            String email = null;
                                                            String mobile = null;
                                                            String add= null;
                                                            String state = null;
                                                            String country = null;
                                                            String cont= null;
                                                            DBCon db = null;
                                                            try {
                                                                db = new DBCon();
                                                                db.stmt = db.con.createStatement();

                                                                db.rst = db.stmt.executeQuery("SELECT voter_id,voter_name,gender,email,mobile,address,state,contary,contact FROM voter");
                                                                while (db.rst.next()) {



                                                                    id = db.rst.getString(1);
                                                                    name = db.rst.getString(2);
                                                                    gen = db.rst.getString(3);
                                                                   email = db.rst.getString(4);
                                                                    mobile = db.rst.getString(5);
                                                                    add = db.rst.getString(6);
                                                                    state = db.rst.getString(7);
                                                                   country = db.rst.getString(8);
                                                                   cont = db.rst.getString(9);

                                                
      out.write("\n");
      out.write("\n");
      out.write("                                        <tr style=\"background-color: #cccccc\">\n");
      out.write("                                            <td>");
      out.print(id);
      out.write("</td>\n");
      out.write("                                        <td>");
      out.print(name);
      out.write("</td>\n");
      out.write("                                        <td>");
      out.print(gen);
      out.write("</td>\n");
      out.write("                                        <td> ");
      out.print(email);
      out.write("</td>\n");
      out.write("                                        <td>");
      out.print(mobile);
      out.write("</td>\n");
      out.write("                                        <td>");
      out.print(add);
      out.write("</td>\n");
      out.write("                                        <td>");
      out.print(state);
      out.write("</td>\n");
      out.write("                                        <td>");
      out.print(country);
      out.write("</td>\n");
      out.write("                                        <td> ");
      out.print(cont);
      out.write("</td>\n");
      out.write("                                        <td><A href=\"ViewVoterPhoto.jsp?cid=");
      out.print(id);
      out.write("\" target=\"_blank\" >View_ID</A></td>\n");
      out.write("                                             </tr>\n");
      out.write("\n");
      out.write("                                    ");
 }
                            }
catch(Exception e)
{
    out.println(e);
}
                            
      out.write("\n");
      out.write("\n");
      out.write("      </table>\n");
      out.write("         </center>\n");
      out.write("                            <div style=\"height: 50px;\">\n");
      out.write("            </div>\n");
      out.write("\n");
      out.write("    <div style=\"width: 980px;height: 120px;\tmargin: 0 auto;\tbackground: url(images/img12.gif) repeat-x;\">\n");
      out.write("       <table style=\"width: 980px;height: 120px;\" cellpadding=\"0\" cellspacing=\"0\" border=\"0\">\n");
      out.write("            <tr>\n");
      out.write("                <td style=\"width: 220px;height: 45px;padding: 0px 0 0 20px;background: url(images/img13.gif) repeat-x;\">\n");
      out.write("                    <a style=\"color: #FFFFFF;\" href=\"#\">Privacy Policy</a> | <a style=\"color: #FFFFFF;\" href=\"#\">Terms of Use</a>\n");
      out.write("                </td>\n");
      out.write("                <td style=\"width: 720px;height: 45px;padding: 0px 0 0 20px;\">\n");
      out.write("\n");
      out.write("                    Copyright © 2015 Online voting system. All Rights Reserved. Developed by <a style=\"color: #FFFFFF;\" href=\"\">SRMCEM Lucknow</a></td>\n");
      out.write("            </tr>\n");
      out.write("       </table>\n");
      out.write("    </div>\n");
      out.write("\n");
      out.write("</div>\n");
      out.write("</center>\n");
      out.write("\n");
      out.write("\n");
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
