
<%@page  import="DB.DBCon" %>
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
String id=null;
        try
{
    id=request.getParameter("cid");
DBCon db=new DBCon();
db.pstmt=db.con.prepareStatement("select id_photo from voter where voter_id='"+id+"' ");
 db.rst=db.pstmt.executeQuery();
 if(db.rst.next())
         {
    String p=db.rst.getString(1);
 out.println("<img src="+p+">");
 }
}
               
catch(Exception e)
{

System.out.println(e);
}

%>


 </body>
</html>
