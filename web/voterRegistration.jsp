


<html>
<head><link href="default.css" rel="stylesheet" type="text/css" /><title>

</title>
    
       <script type="text/javascript">
            function validate()
            {
                if(document.frm.adr.value=="")
                {
                    alert("Please enter Adhar Id");
                    document.frm.sname.focus();
                    return false;
                }
                if(document.frm.t1.value=="")
                {
                    alert("Please enter Your Voter ID");
                    document.frm.t1.focus();
                    return false;
                }
                if(document.frm.t3.value=="")
                {
                    alert("Please enter Voter Name");
                    document.frm.t3.focus();
                    return false;
                }
                if(document.frm.t4.value=="")
                {
                    alert("Please Select Gender");
                    document.frm.t4.focus();
                    return false;
                }
                 if(document.frm.t5.value=="")
                {
                    alert("Please Enter Email");
                    document.frm.t5.focus();
                    return false;
                }
                 if(document.frm.t6.value=="")
                {
                    alert("Please Enter Mobile Number");
                    document.frm.t6.focus();
                    return false;
                }
                if(document.frm.t7.value=="")
                {
                    alert("Please Enter Address");
                    document.frm.t7.focus();
                    return false;
                }
                if(document.frm.t8.value=="")
                {
                    alert("Please Enter State");
                    document.frm.t8.focus();
                    return false;
                }
                if(document.frm.t9.value=="")
                {
                    alert("Please Enter Country");
                    document.frm.t9.focus();
                    return false;
                } 
                if(document.frm.t10.value=="")
                {
                    alert("Please Enter Contact Number");
                    document.frm.t10.focus();
                    return false;
                }
                 if(document.frm.t11.value=="")
                {
                    alert("Please Select Photo");
                    document.frm.t11.focus();
                    return false;
                }
                
                
               
                return true;
            }
            </script>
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
        height: 20px;
        width: 20px;
        animation-duration: 2s;
    }
    .t1 a:hover
    {
        height: 20px;
        width: 20px;
        border-radius: 10px;
        margin-left: 10px;
        background-color:orange;
        color:black;
        
    }
</style>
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

  <div>

      


                <table style="width: 980px;background-color:white; border:2px black solid; border-radius: 10px;">
                    <tr>
                        <td style="width: 65px;">
                            &nbsp;
                        </td>
                        <td style="width: 850px;">
                            <table style="width: 850px; height:20px" cellspacing="0">
			                    <tr>
			                        <td style="height:20px;width:100px;"class="t1"id="t2"><a class="link" href="index.jsp"> HOME </a></td>
                                    <td style="height:20px;width:10px;">
                                        
                                        <span id="Label4" style="color:White;">|</span></td>
                                    <td style="height:20px;width:150px;"class="t1"id="t2"><a class="link" href="result.jsp"> VIEW RESULTS </a></td>
                                    <td style="height:20px;width:10px;">
                                        
                                        <span id="Label6" style="color:White;">|</span></td>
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
    <div style="width:980px;height:220px;">
         <img src="shub.jpg" alt="" width="980" height="220"/>
    </div>

    <div style="width:980px;background-color:White;">

    <div style="width:740px;">
         <%
                                                                                                        String msg1=request.getParameter("msg1");
                                                                                                           if(msg1!=null)
        {
        out.println(msg1);
        }
    %>

        <table style="width: 740px;">
            <tr>
                <td style="width: 20px;">
                 
                    &nbsp;
                </td>
                <td style="width: 700px;">

                </td>
                <td style="width: 20px;">
                    &nbsp;
                </td>
            </tr>
            <tr>
                <td style="width: 20px;">
                    &nbsp;</td>
                <td style="width: 700px;">
<form method="post" action="voterRegConf.jsp"  enctype="multipart/form-data" name="frm" onSubmit="return validate();">
    <div style="width:700px;">
        <table style="border: 1px solid #999999; width:700px; height: 500px;">
            
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="text-align:center;" colspan="3">
                    <span id="ContentPlaceHolder1_Label12" style="font-size:X-Large;font-weight:bold;">Voter Registration</span>
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">
                    <span id="ContentPlaceHolder1_Label1">Adhar id</span>
                </td>
                <td style="width:50px;text-align:center;">:</td>
                <td style="width:250px;text-align:left;">
                    <input name="adr" type="text">
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">
                    <span id="ContentPlaceHolder1_Label1">Voter id</span>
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
                    <span id="ContentPlaceHolder1_Label3">Voter Name</span>
                </td>
                <td style="width:50px;text-align:center;">:</td>
                <td style="width:250px;text-align:left;">
                    <input name="t3" type="text" >
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">
                    <span id="ContentPlaceHolder1_Label4">Gender</span>
                </td>
                <td style="width:50px;text-align:center;">:</td>
                <td style="width:250px;text-align:left;">
                    <table id="ContentPlaceHolder1_RadioButtonList1">
	<tr>
		<td><input type="radio" name="t4" value="Male" ><label for="ContentPlaceHolder1_RadioButtonList1_0">Male</label></td><td><input id="ContentPlaceHolder1_RadioButtonList1_1" type="radio" name="t4" value="Female"><label for="ContentPlaceHolder1_RadioButtonList1_1">Female</label></td>
	</tr>
</table>
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">
                    <span id="ContentPlaceHolder1_Label5">Email id</span>
                </td>
                <td style="width:50px;text-align:center;">:</td>
                <td style="width:250px;text-align:left;">
                    <input name="t5" type="email">
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">
                    <span id="ContentPlaceHolder1_Label6">Mobile no</span>
                </td>
                <td style="width:50px;text-align:center;">:</td>
                <td style="width:250px;text-align:left;">
                    <input name="t6" type="number">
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
                    <textarea name="t7" rows="2" cols="20" id="ContentPlaceHolder1_TextBox6" style="height:50px;width:200px;">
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
                    <input name="t8" type="text" id="ContentPlaceHolder1_TextBox7" />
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
                    <input name="t9" type="text" id="ContentPlaceHolder1_TextBox8" />
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">
                    <span id="ContentPlaceHolder1_Label10">Contact Number</span>
                </td>
                <td style="width:50px;text-align:center;">:</td>
                <td style="width:250px;text-align:left;">
                    <input name="t10" type="number" id="ContentPlaceHolder1_TextBox9" />
                </td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">
                    <span id="ContentPlaceHolder1_Label11"> Voter Photo</span>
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
                <td style="width:250px;text-align:left;">&nbsp;</td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
            <tr>
                <td style="width:100px;">&nbsp;</td>
                <td style="width:200px;text-align:left;">&nbsp;</td>
                <td style="width:50px;text-align:center;">&nbsp;</td>
                <td style="width:250px;text-align:left;">
                    <input type="submit"  value="SUBMIT" id="ContentPlaceHolder1_Button1" style="color:White;background-color:#666666;border-color:#666666;border-style:None;" />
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
                <td style="width:250px;text-align:left;">&nbsp;</td>
                <td style="width:100px;">&nbsp;</td>
            </tr>
        </table>
    </div>

      </form>            </td>
                <td style="width: 20px;">
                    &nbsp;</td>
            </tr>
            <tr>
                <td style="width: 20px;">
                    &nbsp;</td>
                <td style="width: 700px;">

                    &nbsp;</td>
                <td style="width: 20px;">
                    <br />
                    <br />
                </td>
            </tr>

        </table>
    </div>

    </div>

    <div style="width: 980px;height: 120px;	margin: 0 auto;	background: url(images/img12.gif) repeat-x;">
       <table style="width: 980px;height: 120px;" cellpadding="0" cellspacing="0" border="0">
            <tr>
                <td style="width: 220px;height: 45px;padding: 0px 0 0 20px;background: url(images/img13.gif) repeat-x;">
                    <a style="color: #FFFFFF;" href="#">Privacy Policy</a> | <a style="color: #FFFFFF;" href="#">Terms of Use</a>
                </td>
                <td style="width: 720px;height: 45px;padding: 0px 0 0 20px;">
                    
                    Copyright   2025 Online voting system. 
            </tr>
       </table>
    </div>

</div>
</center>

  
</body>
</html>


