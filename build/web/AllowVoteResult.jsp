
<%@page import="DB.DBCon"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
         <%
        try
        {
            DBCon db=new DBCon();
                    db.pstmt=db.con.prepareStatement("select result from status");
                    db.rst=db.pstmt.executeQuery();
                    db.rst.next();
                    String st=db.rst.getString(1);
                    if(st.equals("0"))
                        st="1";
                       else 
                       st="0";
                     db.pstmt=db.con.prepareStatement("update status set result=?");
                     db.pstmt.setString(1, st);
                     int i=db.pstmt.executeUpdate();
                     if(i>0)
                             response.sendRedirect("AdminHome.jsp");
                   
                     }
        catch(Exception e)
                               {
            e.printStackTrace();
        }
        %>
    </body>
</html>
