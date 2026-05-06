/*
 * To change this license header, choose License Headers in Project Properties.
 * To change this template file, choose Tools | Templates
 * and open the template in the editor.
 */

package mail;

import DB.DBCon;
import java.io.IOException;
import java.io.PrintWriter;
import javax.servlet.ServletException;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;
import javax.servlet.http.HttpSession;

/**
 *
 * @author LENOVO
 */
public class login extends HttpServlet {

   
    public void processRequest(HttpServletRequest request, HttpServletResponse response)
            throws ServletException, IOException {
        response.setContentType("text/html;charset=UTF-8");
        PrintWriter out = response.getWriter();
        try {
        String utype=request.getParameter("t1");
        String user=request.getParameter("t2");
        String pswd=request.getParameter("t3");
        DBCon db=new DBCon();
        db.pstmt=db.con.prepareStatement("select * from login where user=? and pswd=? and tpe=?");
        db.pstmt.setString(1, user);
        db.pstmt.setString(2, pswd);  
        db.pstmt.setString(3, utype);
        db.rst=db.pstmt.executeQuery();
        if(db.rst.next())
        {
            HttpSession session=request.getSession();
            session.setAttribute("user", user);
            if(utype.equalsIgnoreCase("Admin"))
                response.sendRedirect("AdminHome.jsp");
            else
                response.sendRedirect("VoterHome.jsp");
        }
        else
        {
            out.println("Block");
        }
        } 
        catch(Exception e)
        {
            e.printStackTrace();
        }
    }

}
