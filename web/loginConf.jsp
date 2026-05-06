

<%@page import="java.net.InetAddress"%>
<%@page import="DB.DBCon"%>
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

            String ty=request.getParameter("t1");
            String us=request.getParameter("t2");
            String pw=request.getParameter("t3");
            DBCon db=new DBCon();
            
                       
            
       db.stmt = db.con.createStatement();
      
                  db.rst = db.stmt.executeQuery("select * from status");
                  db.rst.next();
                  String vote=db.rst.getString(1);

                  db.rst = db.stmt.executeQuery("SELECT pswd,tpe,status,stvote,duresspswd,stDvote from login where user='" + us + "' ");
            if(vote.equals("1"))
                               {
                  if(db.rst.next())
            {
            String pswd=db.rst.getString(1);
            String type=db.rst.getString(2);
           String appr=db.rst.getString(3);
           String St_vote=db.rst.getString(4);
           String dr_pswd=db.rst.getString(5);
           String dr_vote=db.rst.getString(6);
           
             if(pw.equals(pswd) && type.equals("Admin")&& ty.equals("Admin"))
             {
                 session.setAttribute("us", us);
                 response.sendRedirect("AdminHome.jsp");
               }

 else
     if(pw.equals(pswd) && type.equals(ty) && appr.equals("1") && St_vote.equals("1"))
                      {
    
       session.setAttribute("us", us);
      session.setAttribute("ip", "ok");
                       response.sendRedirect("VoterHome.jsp");
   
}
                         else if(pw.equals(dr_pswd) && type.equals(ty) && appr.equals("1") && dr_vote.equals("1"))
                     {
                     session.setAttribute("us", us);
                     session.setAttribute("ip", InetAddress.getLocalHost().toString());
                     response.sendRedirect("VoterHome.jsp");
                 }
             

             else
                 {
               if(appr.equals("1"))
                 response.sendRedirect("index.jsp?msg1=   Your Vote is allready Submitted");
                else
response.sendRedirect("index.jsp?msg1=   You  are not Eligible to Vote");
                                    
             }
            }

              else
            {

            response.sendRedirect("index.jsp?msg1=Incorrect User");
 }
        }
        
                  else
                       if(ty.equals("Admin"))
                               {
                  if(db.rst.next())
            {
            String pswd=db.rst.getString(1);
            String type=db.rst.getString(2);
           String appr=db.rst.getString(3);
           String St_vote=db.rst.getString(4);
           String dr_pswd=db.rst.getString(5);
           String dr_vote=db.rst.getString(6);
           
             if(pw.equals(pswd) && type.equals("Admin")&& ty.equals("Admin"))
             {
                 session.setAttribute("us", us);
                 response.sendRedirect("AdminHome.jsp");
               }

 else
     if(pw.equals(pswd) && type.equals(ty) && appr.equals("1") && St_vote.equals("1"))
                      {
    
       session.setAttribute("us", us);
      session.setAttribute("ip", "ok");
                       response.sendRedirect("VoterHome.jsp");
   
}
                         else if(pw.equals(dr_pswd) && type.equals(ty) && appr.equals("1") && dr_vote.equals("1"))
                     {
                     session.setAttribute("us", us);
                     session.setAttribute("ip", InetAddress.getLocalHost().toString());
                     response.sendRedirect("VoterHome.jsp");
                 }
             

             else
                 {
               if(appr.equals("1"))
                 response.sendRedirect("index.jsp?msg1=   Your Vote is allready Submitted");
                else
response.sendRedirect("index.jsp?msg1=   You  are not Eligible to Vote");
                                    
             }
            }

              else
            {

            response.sendRedirect("index.jsp?msg1=Incorrect User");
 }
        }
                  
                  
                  
               
        else
          {
  response.sendRedirect("VoterHome.jsp?msg1=Wait for Open Voting");
            }

        }

        catch(Exception e)
        {
            out.println(e);
        }


        %>
    </body>
</html>
