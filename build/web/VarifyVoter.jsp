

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
<%

            String login = null;
            try {

                login = (String) session.getAttribute("us");
                
                if (login == null)
                    {
                  
                    response.sendRedirect("login.jsp?msg1=Please Login First");
                }
            } 
            catch (Exception e) {
                System.out.println(e);

            }

%>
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


<script src="/VotingSystem/WebResource.axd?d=qtCVwBqUOCxXKzyJkQrzmg2&amp;t=634970156232324218" type="text/javascript"></script>

<div class="">

	<input type="hidden" name="__PREVIOUSPAGE" id="__PREVIOUSPAGE" value="xw8XD-6_0imrKCR05DUukEe0mEQLni-_UZ8P_rzWHwK3J5dbDo6RYwyTGnnwSiB50" />
	<input type="hidden" name="__EVENTVALIDATION" id="__EVENTVALIDATION" value="/wEWBALEl8iDBwKO6PmbAQKP6PmbAQKN6PmbAUGvP5n4DOiFrKKLLRaHZ8CeSlhyOhrpqPzaNVx6LsMU" />
</div>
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
                <table style="width: 1345px;background-color:white; border-radius: 50px; border: 2px black solid;">
                    <tr>
                        <td style="width: 65px;">
                            &nbsp;
                        </td>
                        <td style="width: 850px;">
                            <table style="width: 850px; height:20px ;" cellspacing="0">
			                    <tr>
			                        <td style="texheight:20px;width:100px;" class="t1"id="t2"><a class="link" href="AdminHome.jsp"> HOME </a></td>
                                    <td style="height:20px;width:10px;color: black;">
                                        <span id="Label2" style="color:White;">|</span></td>
                                    <td style="height:20px;width:170px;"class="t1"id="t2"><a class="link" href="AddCandidates.jsp"> ADD_CANDIDATES </a></td>
                                    <td style="height:20px;width:10px;">
                                        <span id="Label3" style="color:White;">|</span></td>
                                   <td style="height:20px;width:140px;"class="t1"id="t2"><a class="link" href="VarifyVoter.jsp"> VARIFY_VOTER </a></td>
                                    <td style="height:20px;width:10px;">
                                        <span id="Label4" style="color:White;">|</span></td>


                                    <td style="height:20px;width:150px;"class="t1"id="t2"><a class="link" href="CondidateDetails.jsp"> CANDIDATE_DETAIL </a></td>
                                    <td style="height:20px;width:10px;">
                                        <span id="Label15" style="color:White;">|</span></td>




                                    <td style="height:20px;width:150px;"class="t1"id="t2"><a class="link" href="VoterDetails.jsp"> VOTER_DETAILS </a></td>
                                    <td style="height:20px;width:10px;">
                                        <span id="Label15" style="color:White;">|</span></td>



                                    <td style="height:20px;width:150px;"class="t1"id="t2"><a class="link" href="VotingResult.jsp"> VOTING_RESULT </a></td>
                                    <td style="height:20px;width:10px;">
                                        <span id="Label15" style="color:White;">|</span></td>


                                    <td style="height:20px;width:150px;"class="t1"id="t2"><a class="link" href="ViewFeedback.jsp"> VIEW_FEEDBACK </a></td>
                                    <td style="height:20px;width:10px;">
                                        <span id="Label15" style="color:White;">|</span></td>




                                    <td style="height:20px;width:130px;"class="t1" id="t2"><a class="link" href="Logout.jsp"> LOGOUT </a></td>
                                    <td style="height:20px;width:10px;">
                                        <span id="Label6" style="color:White;">|</span></td>
                                    <td style="height:20px;width:120px;">
                                        &nbsp;
                                    </td>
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
         <img src="varify.png" alt="" width="1345px" height="220"/>
    </div>

    <div style="width:1345px;background-color:White;">

    <div style="height: 40px;">
            </div>
        <h2 align="center" style="font-family:Gill, Helvetica, sans-serif; color: #0000ff">Voter Approval</h2>
                <center>
      <table border="0" width="400" cellpadding="1" cellspacing="1" align="center">

                                    <tr style="background-color: #D98D26">
                                        <td>Voter ID</td>
                                        <td>Voter Name</td>
                                        <td>Gender</td>
                                        <td>Email</td>
                                        <td>Mobile</td>
                                        <td>Address</td>
                                        <td>State</td>
                                        <td>Country</td>
                                        <td>Contact</td>
                                        <td>ID Card</td>
                                        <td> Status </td>
                                        <td> Action </td>
                                        </tr>

                                                <%
                                                            String id =null;
                                                            String name = null;
                                                            String gen = null;
                                                            String email = null;
                                                            String mobile = null;
                                                            String add= null;
                                                            String state = null;
                                                            String country = null;
                                                            String cont= null;
                                                            String status=null;
                                                            DBCon db = null;
                                                            try {
                                                                db = new DBCon();
                                                                db.stmt = db.con.createStatement();

                                                                db.rst = db.stmt.executeQuery("SELECT voter.voter_id,voter.voter_name,voter.gender,voter.email,voter.mobile,voter.address,voter.state,voter.contary,voter.contact,login.status FROM voter, login WHERE login.user=voter.voter_id");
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
                                                                   status=db.rst.getString(10);

                                                %>

                                        <tr style="background-color: #cccccc">
                                            <td><%=id%></td>
                                        <td><%=name%></td>
                                        <td><%=gen%></td>
                                        <td> <%=email%></td>
                                        <td><%=mobile%></td>
                                        <td><%=add%></td>
                                        <td><%=state%></td>
                                        <td><%=country%></td>
                                        <td> <%=cont%></td>
                                        <td><A href="ViewVoterPhoto.jsp?cid=<%=id%>"  target="_blank">View_ID</A></td>
                                            


                        <%
                                                                if (status.equals("0")) {



                        %>
                    <form action="ApprovalConf.jsp" method="post">
                        <input type="hidden" name="status" value="<%=status%>"/>
                        <td>Not Approved</td>
                        <td><input type="hidden" name="id" value="<%=id%>"/><input type="submit" value="Approve !" /></td>

                    </form>
                                        </tr>
                    <%


                                            } else {
                    %>
                    <form action="ApprovalConf.jsp" method="post">
                        <input type="hidden" name="status" value="<%=status%>"/>
                        <td> Approved</td>
                        <td><input type="hidden" name="id" value="<%=id%>"/><input type="submit" value="Dissapprove !" /></td>
                    </form>
                    <%    }

                    %>

                    </tr>
                    </tbody>



                    <%
                                    }

                                } catch (Exception e) {
                                    out.println(e);
                                }



                    %>

                </table>

<div style="height: 40px;">
            </div>

                    <%@include file="footer.jsp" %>

</div>
</center>


</body>
</html>