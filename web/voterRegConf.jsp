

<%@page import="java.io.FileInputStream"%>
<%@page import="com.oreilly.servlet.multipart.FilePart"%>
<%@page import="com.oreilly.servlet.multipart.ParamPart"%>
<%@page import="com.oreilly.servlet.multipart.Part"%>
<%@page import="com.oreilly.servlet.multipart.MultipartParser"%>
<%@page import="java.io.File"%>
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
             String fileName=null;
        //String value = null;
        String fileSavePath =getServletContext( ).getRealPath("/");
        File f = null;
        int i = 0;
        long s = 0;



                    try {
                        String[] value = new String[17];
                        MultipartParser mps = new MultipartParser(request, 5 * 1024 * 1024);
            Part part;
            while((part = mps.readNextPart()) != null) 
            {
                String name = part.getName();
                if (part.isParam()) {

                    System.out.print(i);
                    ParamPart paramPart = (ParamPart) part;
                    value[i]= paramPart.getStringValue();
                    i++;
               } 
                else if (part.isFile()) {
                    FilePart filePart = (FilePart) part;
                    fileName = filePart.getFileName();
                    System.out.println(fileName);
                    if (fileName != null) {
                        long fileSize = filePart.writeTo(
                                new java.io.File(fileSavePath));
                     }
                }
            }


                        DBCon db = new DBCon();



                        db.pstmt = db.con.prepareStatement("INSERT INTO voter(adr_id,voter_id,voter_name,gender,email,mobile,address,state,contary,contact,id_photo) VALUES(?,?,?,?,?,?,?,?,?,?,?)");

                        db.pstmt.setString(1, value[0]);
                        db.pstmt.setString(2, value[1]);
                        db.pstmt.setString(3, value[2]);
                        db.pstmt.setString(4, value[3]);
                        db.pstmt.setString(5, value[4]);
                        db.pstmt.setString(6, value[5]);
                        db.pstmt.setString(7, value[6]);
                        db.pstmt.setString(8, value[7]);
                        db.pstmt.setString(9, value[8]);
                        db.pstmt.setString(10, value[9]);
                       
                        db.pstmt.setString(11, ("./"+fileName));
                        int i1 = db.pstmt.executeUpdate();
                        if (i1 > 0) {
                            db.pstmt = db.con.prepareStatement("INSERT INTO login(user,tpe) VALUES(?,?)");

                            db.pstmt.setString(1, value[1]);
                             db.pstmt.setString(2, "Voter");
                            int i2 = db.pstmt.executeUpdate();
                            if (i2 > 0) {
                                response.sendRedirect("index.jsp?msg1=You are registered successfully");
                            //    out.println("success");

                            } else {
                                // response.sendRedirect("registration.jsp");
                                out.println("not");
                            }

                        }
                    } catch (Exception e) {
                        e.printStackTrace();
                        out.println(e);

                    }
        %>



    </body>
</html>
