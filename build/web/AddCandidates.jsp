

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

    <div style="background-color:White;width: 1345px;">
                <table style="width: 980px;">
                    <tr>
                        <td style="width: 50px;">
                            &nbsp;
                        </td>
                      
                        <td style="width: 880px; text-align: left;">
                            &nbsp;
                            <span id="Label5" style="color:#FF9900;font-size:XX-Large;font-weight:bold;">Online Voting System</span>
                        </td>
                    </tr>
                </table>
            </div>

    <div>       <table style="width: 1345px;background-color:white; border-radius: 10px; border: 2px black solid;">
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
                                   <td style="height:20px;width:140px;"class="t1"id="t2"><a class="link" href="VarifyVoter.jsp"> VERIFY_VOTER </a></td>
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
            </div>
    <div style="width:1345px;height:220px;">
         <img src="candidate1.png" alt="" width="1345px" height="220"/>
    </div>

    <div style="width:980px;background-color:White;">
        <form name="" action="CondidateConf.jsp" method="post" enctype="multipart/form-data">
            
            <table style="width:700px; height: 500px;border: 1px solid #999999; margin-left: 300px;">
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="text-align:center;" colspan="3">
                    <span id="ContentPlaceHolder1_Label12" style="font-size:X-Large;font-weight:bold;">Candidate Registration</span>
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">&nbsp;</td>
                <td style="width:50px;text-align:center;">&nbsp;</td>
                <td style="width:250px;text-align:left;">&nbsp;</td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">
                    <span id="ContentPlaceHolder1_Label2">Candidate Name</span>
                </td>
                <td style="width:50px;text-align:center;">:</td>
                <td style="width:250px;text-align:left;">
                    <input name="t1" type="text">
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">
                    <span id="ContentPlaceHolder1_Label3">Party Name</span>
                </td>
                <td style="width:50px;text-align:center;">:</td>
                <td style="width:250px;text-align:left;">
                    <input name="t2" type="text">
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">
                    <span id="ContentPlaceHolder1_Label5">Area</span>
                </td>
                <td style="width:50px;text-align:center;">:</td>
                <td style="width:250px;text-align:left;">
                    <input name="t3" type="text">
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">
                    <span id="ContentPlaceHolder1_Label9">Address</span>
                </td>
                <td style="width:50px;text-align:center;">:</td>
                <td style="width:250px;text-align:left;">
                    <textarea name="t4" rows="2" cols="20" id="ContentPlaceHolder1_TextBox6" style="height:50px;width:200px;">
</textarea>
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">
                    <span id="ContentPlaceHolder1_Label7">State</span>
                </td>
                <td style="width:50px;text-align:center;">:</td>
                <td style="width:250px;text-align:left;">
                    <input name="t5" type="text" id="ContentPlaceHolder1_TextBox7">
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">
                    <span id="ContentPlaceHolder1_Label8">Country</span>
                </td>
                <td style="width:50px;text-align:center;">:</td>
                <td style="width:250px;text-align:left;">
                    <input name="t6" type="text" id="ContentPlaceHolder1_TextBox8" />
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">
                    <span id="ContentPlaceHolder1_Label11">Upload candidate Photo</span>
                </td>
                <td style="width:50px;text-align:center;">:</td>
                <td style="width:250px;text-align:left;">
                    <input type="file" name="t7" id="ContentPlaceHolder1_FileUpload1" />
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">&nbsp;</td>
                <td style="width:50px;text-align:center;">&nbsp;</td>
                <td style="width:250px;text-align:left;">&nbsp;</td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">&nbsp;</td>
                <td style="width:50px;text-align:center;">&nbsp;</td>
                <td style="width:250px;text-align:left;">
                    <input type="submit" name="ctl00$ContentPlaceHolder1$Button1" value="SUBMIT FORM" id="ContentPlaceHolder1_Button1" style="color:White;background-color:#666666;border-color:#666666;border-style:None;" />
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">&nbsp;</td>
                <td style="width:50px;text-align:center;">&nbsp;</td>
                <td style="width:250px;text-align:left;">
                    &nbsp;</td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            </table>
           
        </form>

    <div style="width: 1345px;height: 120px;	margin: 0 auto;	">
       <%@include file="footer.jsp" %>
    </div>

</div>
</center>


</body>
</html>