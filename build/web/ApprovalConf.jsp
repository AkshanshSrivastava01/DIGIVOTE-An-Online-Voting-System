
<%@page import="mail.SMTPAuthenticator"%>
<%@page import="java.sql.SQLException"%>
<%@page import="javax.mail.MessagingException"%>
<%@page import="javax.mail.internet.AddressException"%>
<%@page import="javax.mail.AuthenticationFailedException"%>
<%@page import="javax.mail.Session"%>
<%@page import="javax.mail.Transport"%>
<%@page import="javax.mail.Message"%>
<%@page import="javax.mail.internet.InternetAddress"%>
<%@page import="javax.mail.internet.MimeMessage"%>
<%@page import="javax.mail.Authenticator"%>
<%@page import="java.util.Properties"%>
<%@page import="java.util.Random"%>
<%@page import="DB.DBCon;"%>


<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN"
    "http://www.w3.org/TR/html4/loose.dtd">

<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <%
                try {
                    String pid = request.getParameter("id").trim();
                    String ap = request.getParameter("status").trim();
                    String aprvd = null;
                    if (ap != null) {
                        if (ap.equals("0")) {
                            aprvd = "1";
                        } else {
                            aprvd = "0";
                        }
                    }
                     Random pswd=new Random();
                        String pswd1=""+Math.abs(pswd.nextInt())%100000;
                        String pswd2=""+Math.abs(pswd.nextInt())%100000;
                        
                    DBCon db = new DBCon();
                    db.pstmt = db.con.prepareStatement("update login set status=?,pswd=?, duresspswd=? where user=? ");
                    db.pstmt.setString(1, aprvd);
                    db.pstmt.setString(2, pswd1);
                    db.pstmt.setString(3, pswd2);
                    db.pstmt.setString(4, pid);
                    int i = db.pstmt.executeUpdate();
                    if (i > 0) {
                        
                       
                          String from = "analyzelko@gmail.com";
                       db.stmt=db.con.createStatement();
db.rst=db.stmt.executeQuery("select email from voter where voter_id='"+pid+"'");   
      db.rst.next();                     
        String to = db.rst.getString(1);//to trom database
        
        String subject = "Password Detail of Online Voting ";
        String message = "Main Password :  "+pswd1+"\n  Duress Password : "+pswd2;
        String sqid = request.getParameter("sqid");
        String login = "analyzelko@gmail.com";
        String password = "analyze21";
        
        System.out.println("subject"+subject);
        try {
            Properties props = new Properties();
            props.setProperty("mail.host", "smtp.gmail.com");
            props.setProperty("mail.smtp.port", "587");
            props.setProperty("mail.smtp.auth", "true");
            props.setProperty("mail.smtp.starttls.enable", "true");

            Authenticator auth = new SMTPAuthenticator(login, password);

            Session session1 = Session.getInstance(props, auth);

            MimeMessage msg = new MimeMessage(session1);
            msg.setText(message);
            msg.setSubject(subject);

           msg.setFrom(new InternetAddress(from));


           msg.addRecipient(Message.RecipientType.TO, new InternetAddress(to));
          
 
           Transport.send(msg);

            
            
          
      
        }
        catch (Exception e) {
            System.out.println(e);
        }
                        
                        
                        
                  
                        response.sendRedirect("VarifyVoter.jsp");
                    }



                } catch (Exception e) {
                    out.println(e);
                }
            

        %>
    </body>
</html>
