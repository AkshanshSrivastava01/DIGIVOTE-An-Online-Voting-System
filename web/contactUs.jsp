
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
 
    <form method="post" action="faq.aspx" id="form1">
<div class="aspNetHidden">
<input type="hidden" name="__VIEWSTATE" id="__VIEWSTATE" value="/wEPDwUJNDMwMzM1OTM4ZGRjiS1opH1Bx1+GCs0RIM0uI+cuXXPX422YZ6aLHLiBnA==" />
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
			                        <td style="height:20px;width:100px;"class="t1"id="t2"><a class="link" href="index.jsp"> HOME </a></td>
                                    <td style="height:20px;width:10px;">
                                        <span id="Label2" style="color:White;">|</span></td>
                                    
                                    <td style="height:20px;width:150px;"class="t1"id="t2"><a class="link" href="result.jsp"> VIEW RESULTS </a></td>
                                    <td style="height:20px;width:10px;">
                                        <span id="Label15" style="color:White;">|</span></td>
                                    
                                    <td style="height:20px;width:120px;"class="t1"id="t2"><a class="link" href="contactUs.jsp"> CONTACT US </a></td>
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
         <img src="contactus.png" alt="" width="1345px" height="220"/>
    </div>

    <div style="width:1345px;background-color:White;">

<center>
<div style="width:1345px;">

    <table style="width:1345px;" cellpadding="0" border="0" cellspacing="0">
        <tr>
            <td style="width:100px;"></td>
            <td style="width:700px;"></td>
            <td style="width:100px;"></td>
        </tr>
        <tr>
            <td style="width:100px;"></td>
            <td style="width:700px;">
                <table style="width:700px;height:300px;" cellpadding="0" border="0" cellspacing="0">
                <tr>
                    <td style="width:300px;height:300px;"><img id="ContentPlaceHolder1_Image1" src="images/cus.jpg" /></td>
                    <td style="width:50px;height:300px;">&nbsp;</td>
                    <td style="width:350px;height:300px;">
                        <fieldset>
                            <legend><span id="ContentPlaceHolder1_Label1" style="color:Red;font-size:XX-Large;">Contact Us</span></legend>
                            <h2>Online Voting System</h2>
                            <p>Developed By :  <br />
                           </p>
                            <p>Email id : </p>
                            <p>Contact No : *************</p>
                        </fieldset>
                    </td>
                </tr>
                </table>
            </td>
            <td style="width:100px;"></td>
        </tr>
        <tr>
            <td style="width:100px;"></td>
            <td style="width:700px;"></td>
            <td style="width:100px;"></td>
        </tr>
    </table>
</div>
</center>

    </div>

    <%@include file="footer.jsp" %>

</div>
</center>

    </form>
</body>
</html>

