
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN"
   "http://www.w3.org/TR/html4/loose.dtd">

<html xmlns="http://www.w3.org/1999/xhtml">
<head><link href="../default.css" rel="stylesheet" type="text/css" /><title>

</title>
</head>
<body>


<center>
<div>
    <div style="background-color:White;width: 980px;">
                <table style="width: 980px;">
                    <tr>
                        <td style="width: 50px;">
                            &nbsp;
                        </td>
                        <td style="width: 50px;">
                            <img src="images/logo.png" />
                        </td>
                        <td style="width: 880px; text-align: left;">
                            &nbsp;
                            <span id="Label5" style="color:#FF9900;font-size:XX-Large;font-weight:bold;">Online Voting System</span>
                        </td>
                    </tr>
                </table>
            </div>
</div>
                <table style="width: 980px;background-color:Black;">
                    <tr>
                        <td style="width: 65px;">
                            &nbsp;
                        </td>
                        <td style="width: 850px;">
                            <table style="width: 980px;background-color:Black;">
                    <tr>
                        <td style="width: 65px;">
                            &nbsp;
                        </td>
                        <td style="width: 850px;">
                            <table style="width: 850px; height:20px" cellspacing="0">
			                    <tr>
			                   	                    </tr>
		                    </table>
                        </td>
                        <td style="width: 65px;">
                            &nbsp;
                        </td>
                    </tr>
                </table>
            </div>
    <div style="width:980px;height:220px;">
         <img src="images/img08.jpg" alt="" width="980" height="220"/>
    </div>

    <div style="width:980px;background-color:White;">

<center>
<div style="width:980px; height: 200px;">
<br /><br />
<form method="post" action="VotingConf.jsp"  enctype="multipart/form-data">
    
    <table>
        <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">
                    <span id="ContentPlaceHolder1_Label11">Select your Photo</span>
                </td>
                <td style="width:50px;text-align:center;">:</td>
                <td style="width:250px;text-align:left;">
                    <input type="file" name="t11" id="ContentPlaceHolder1_FileUpload1" />
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
             <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">&nbsp;</td>
                <td style="width:50px;text-align:center;">&nbsp;</td>
                <td style="width:250px;text-align:left;">
                   <% 
                  String cid=request.getParameter("id").trim();
                 session.setAttribute("id", cid);
                    %>
                    <input type="submit"  value="SUBMIT" id="ContentPlaceHolder1_Button1" style="color:White;background-color:#666666;border-color:#666666;border-style:None;" />
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
        
        
    </table>
    
    
    
    
    
</form></div>
</center>

    </div>

    <div style="width: 980px;height: 120px;	margin: 0 auto;	background: url(images/img12.gif) repeat-x;">
       <table style="width: 980px;height: 120px;" cellpadding="0" cellspacing="0" border="0">
            <tr>
                <td style="width: 220px;height: 45px;padding: 0px 0 0 20px;background: url(images/img13.gif) repeat-x;">
                    <a style="color: #FFFFFF;" href="#">Privacy Policy</a> | <a style="color: #FFFFFF;" href="#">Terms of Use</a>
                </td>
                <td style="width: 720px;height: 45px;padding: 0px 0 0 20px;">

                    Copyright © 2015 Online voting system. All Rights Reserved. Developed by <a style="color: #FFFFFF;" href="">SRMCEM Lucknow</a></td>
            </tr>
       </table>
    </div>

</div>
</center>


</body>
</html>