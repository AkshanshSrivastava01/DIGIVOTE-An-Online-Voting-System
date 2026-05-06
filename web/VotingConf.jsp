
<%@page import="java.util.Date"%>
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
       String id;
       int vote;         try {
                    id = (String) session.getAttribute("id");
                     String user=(String) session.getAttribute("us");
                                          String ip=(String) session.getAttribute("ip");
                   System.out.println("id........................ "+id);
                   System.out.println("ipppppppppppp"+ip);
                    System.out.println("User     "+user);
                   
                   if(ip.equals("ok"))
                                             {
                    System.out.println("ip........."+ip);
                    DBCon db=new DBCon();
                    db.stmt = db.con.createStatement();
            db.rst = db.stmt.executeQuery("select no_vote from condidate where c_id='" + id + "' ");
            
            if(db.rst.next())
            {
                vote=db.rst.getInt(1);
                vote=vote+1;
                    db.pstmt = db.con.prepareStatement("update condidate set no_vote=? where c_id=? ");
                    db.pstmt.setInt(1, vote);
                    db.pstmt.setString(2, id);
                    int i = db.pstmt.executeUpdate();
                    if (i > 0) {
                          db.pstmt = db.con.prepareStatement("UPDATE login SET stvote=? WHERE USER=? ");
                    db.pstmt.setString(1,"0");
                    db.pstmt.setString(2, user);
                    db.pstmt.executeUpdate();
                        response.sendRedirect("VoteSumit.jsp");
                    }
            }
                       }
                       else
                       
                       {
                DBCon db=new DBCon();
                 
                   db.pstmt = db.con.prepareStatement("  INSERT INTO duressvote(user,ip,vdate) values(?,?,?)");
                    db.pstmt.setString(1,id);
                    db.pstmt.setString(2, ip);
                   db.pstmt.setString(3, new Date().toString());
               int i = db.pstmt.executeUpdate();
                    if (i > 0) {
                            db.pstmt = db.con.prepareStatement("UPDATE login SET stDvote=? WHERE user=? ");
                    db.pstmt.setString(1,"0");
                    db.pstmt.setString(2, user);
                    db.pstmt.executeUpdate();
                        response.sendRedirect("VoteSumit.jsp");
                        
                    }
                       }


                
            }
       
       catch (Exception e)
               {
                    out.println(e);
                }
            

        %>



    </body>
</html>









File f = null;
                        int i = 0;
                        long s = 0;

                     MultipartParser mps = new MultipartParser(request, 5 * 1024 * 1024);
                        Part part;
                        while ((part = mps.readNextPart()) != null) {
                            String name = part.getName();
                            if (part.isFile()) {
                                FilePart filePart = (FilePart) part;
                                  String fileName = filePart.getFileName();
                                System.out.println("File>>>>>" + fileName);
                                f = new File(fileName);
                                System.out.println("File<<<<<" + f);
          if (fileName != null) {
                                    System.out.println("?????????");
                                    f.setReadable(true);
                                    f.setWritable(true);
                                    s = filePart.writeTo(f);
                                    System.out.println(s);
                                  System.out.println("++++%%%%%%%%%%%%++");
                                }
}
}
