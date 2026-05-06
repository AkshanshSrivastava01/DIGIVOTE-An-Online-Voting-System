
<%@page import="DB.DBCon"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN"
   "http://www.w3.org/TR/html4/loose.dtd">

<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <style>
      body{
        background-image:url('th.jpg');
          background-repeat: no-repeat;
        background-size: 100% 100%;
    }
</style>
    <body>
       <div style="height: 50px;">
           </div>

<h2 align="center" style="font-family:Gill, Helvetica, sans-serif; color: #0000ff">Voting Results</h2>
<center>
        <table border="2px"cellspacing="2px" cellpadding="3" rules="cols"  style="background-color:lightcyan;border:2px black solid;border-width:1px;border-style:None;border-collapse:collapse;">
		<tr style="color:White;background-color:#000084;font-weight:bold;">
			<th scope="col">Id</th><th scope="col">Candidate Name</th><th scope="col">Party Name</th><th scope="col">Area</th><th scope="col">State</th><th scope="col">Photo</th><th scope="col">No. of Vote</th>
		</tr>


                 <%
                                                           
                                                            DBCon db = null;
                                                            try {
                                                                db = new DBCon();
                                                                db.stmt = db.con.createStatement();

                                                                db.rst = db.stmt.executeQuery("SELECT c_id,c_name,p_name,el_area,state,photo,no_vote FROM condidate");
                                                                while (db.rst.next()) {



                                                                  String  id = db.rst.getString(1);
                                                                   String name = db.rst.getString(2);
                                                                    String party = db.rst.getString(3);
                                                                       String area= db.rst.getString(4);
                                                                    String st = db.rst.getString(5);
                                                                  String  p = db.rst.getString(6);
                                                                  String v= db.rst.getString(7);
                                                                         

                                                %>




<form action="VotingConf.jsp" method="post">

                <tr style="color:Black;background-color:#EEEEEE;">
                    <td><a href="" style="color:Black;"><%=id%></a></td><td><%=name%></td><td><%=party%></td><td><%=area%></td><td><%=st%></td><td>
                                                <img src="<%=p%>"  hspace="0px" vspace="0px" width="129" height="130" style="margin-left: 10px;margin-bottom: 5px;float: left; border:thin;background-color:#FF0000;" />
                                            </td>

                                            <td><%=v%></td>

</tr>
</form>

                      <% }
                            }
catch(Exception e)
{
    out.println(e);
}
                            %>


	</table>
</center>
         <div style="height: 50px;">
           </div>
    </body> 
</html>
