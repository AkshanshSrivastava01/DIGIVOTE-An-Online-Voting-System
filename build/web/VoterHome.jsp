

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
                  
                    response.sendRedirect("index.jsp?msg1=Please Login First");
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
<div>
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
                <table style="width: 1345px;background-color:white;border: 2px black solid;border-radius: 10px;">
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
		 <td style="height:20px;width:120px;"  class="t1" id="t2"><a class="link" href="Logout.jsp"> LOGOUT </a></td>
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
         <img src="vooting.png" alt="" width="1345px" height="220"/>
    </div>

    <div style="width:1345px;background-color:White;">

    <div style="height: 280px;">


            </div>

        <%@include file="footer.jsp" %>

</div>
</center>

    </form>
</body>
</html>

