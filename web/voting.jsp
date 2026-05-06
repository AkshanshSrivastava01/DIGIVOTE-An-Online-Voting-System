
<%@page import="DB.DBCon"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN"
   "http://www.w3.org/TR/html4/loose.dtd">

<html>
<head><link href="default.css" rel="stylesheet" type="text/css" /><title>

</title>
</head>
<style>
      body{
        background-image:url('th.jpg');
          background-repeat: no-repeat;
        background-size: 100% 100%;
    }
      #t2 a{
       text-decoration: none; 
       
    }
 .t1 a
    {
        padding: 5px 10px;
        animation-duration: 2s;
        
    }
    .t1 a:hover
    {
        height: 30px;
        width: 30px;
        border-radius: 10px;
        margin-left: 10px;
        background: linear-gradient(45deg,orange,inactivecaption,greenyellow);
        color:black;
        
    }
</style>
<body>

 <script type="text/javascript">
//<![CDATA[
var theForm = document.forms['form1'];
if (!theForm) {
    theForm = document.form1;
}
function __doPostBack(eventTarget, eventArgument) {
    if (!theForm.onsubmit || (theForm.onsubmit() != false)) {
        theForm.__EVENTTARGET.value = eventTarget;
        theForm.__EVENTARGUMENT.value = eventArgument;
        theForm.submit();
    }
}
//]]>
</script>



<center>
     <div style="background-color:White;width: 1345px; ">
                <table style="width: 980px;">
                    <tr>
                        <td style="width: 50px;">
                            &nbsp;
                        </td>
                        
                        <td style="width: 880px; text-align: left;">
                            &nbsp;
                            <span id="Label5" style="color:#FF9900;font-size:XX-Large;font-weight:bold;margin-left: 250px;">Online Voting System</span>
                        </td>
                    </tr>
                </table>
            </div>

    <div>
                <table style="width: 1345px;background-color:white; border: 2px black solid;border-radius: 10px;">
                    <tr>
                        <td style="width: 65px;">
                            &nbsp;
                        </td>
                        <td style="width: 850px;">
                            <table style="width: 850px; height:20px" cellspacing="0">
			                    <tr>
			                        <td style="height:20px;width:100px;" class="t1" id="t2"><a class="link" href="index.jsp"> HOME </a></td>
                                    <td style="height:20px;width:10px;">
                                        <span id="Label2" style="color:White;">|</span></td>


                                    <td style="height:20px;width:120px;" class="t1" id="t2"><a class="link" href="voting.jsp"> VOTING </a></td>
                                    <td style="height:20px;width:10px;">
                                        <span id="Label4" style="color:White;">|</span></td>
                                    <td style="height:20px;width:150px;" class="t1" id="t2"><a class="link" href="result.jsp"> VIEW RESULTS </a></td>
                                    <td style="height:20px;width:10px;">
                                        <span id="Label15" style="color:White;">|</span></td>
                                    <td style="height:20px;width:130px;" class="t1" id="t2"><a class="link" href="feedback.jsp"> FEEDBACK </a></td>
                                    <td style="height:20px;width:10px;">
                                        <span id="Label6" style="color:White;">|</span></td>
                                    <td style="height:20px;width:120px;" class="t1" id="t2"><a class="link" href="contactUs.jsp"> CONTACT US </a></td>
			                    </tr>
		                    </table>
                        </td>
                        <td style="width: 65px;">
                            &nbsp;
                        </td>
                    </tr>
                </table>
            </div>
    <div style="width:1345px;height:220px;">
         <img src="india.png" alt="" width="1345" height="220"/>
    </div>

    <div style="width:1345px;background-color:White;">

    <div style="height: 50px;">
           </div>


        <table border=""cellspacing="0" cellpadding="3" rules="cols"  style="background-color:White;border-color:#999999;border-width:1px;border-style:None;border-collapse:collapse;">
		<tr style="color:White;background-color:#000084;font-weight:bold;">
			<th scope="col">Id</th><th scope="col">Candidate Name</th><th scope="col">Party Name</th><th scope="col">Area</th><th scope="col">Photo</th><th scope="col">Vote</th>
		</tr>


                 <%
                                                                                                                       DBCon db = null;
                                                            try {
                                                                db = new DBCon();
                                                                db.stmt = db.con.createStatement();

                                                                db.rst = db.stmt.executeQuery("SELECT c_id,c_name,p_name,el_area,photo FROM condidate");
                                                                while (db.rst.next()) {



                                                                 String  id = db.rst.getString(1);
                                                                 String   name = db.rst.getString(2);
                                                                  
                                                                   String pname = db.rst.getString(3);
                                                                    String area = db.rst.getString(4);
                                                                   
                                                                   
                                                                 String pic = db.rst.getString(5);


                                                %>




<form action="CheckPhoto.jsp" method="get">

                <tr style="color:Black;background-color:#EEEEEE;">
                    <td><a href="" style="color:Black;"><%=id%></a></td><td><%=name%></td><td><%=pname%></td><td><%=area%></td><td>
                        <img alt="" src=<%=pic%> hspace="0px" vspace="0px" width="109" height="100" style="margin-left: 10px;margin-bottom: 5px;float: left; border:thin;background-color:#FF0000;" />
                                            </td>

                                            <td><input type="hidden" name="id" value="<%=id%>"/><input type="submit" value="Vote !" /></td>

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

         <div style="height: 50px;">
           </div>


                            <%@include file="footer.jsp" %>

</div>
</center>

    
</body>
</html>
