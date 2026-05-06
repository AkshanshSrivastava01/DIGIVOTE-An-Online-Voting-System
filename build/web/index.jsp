<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE HTML PUBLIC "-//W3C//DTD HTML 4.01 Transitional//EN"
   "http://www.w3.org/TR/html4/loose.dtd">


<html>
<head><link href="default.css" rel="stylesheet" type="text/css" /><title>

</title>
 <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-QWTKZyjpPEjISv5WaRU9OFeRpok6YctnYmDr5pNlyT2bRjXh0JMhjY6hW+ALEwIH" crossorigin="anonymous">
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.3/dist/js/bootstrap.bundle.min.js" integrity="sha384-YvpcrYf0tY3lHB60NNkmXc5s9fDVZLESaAA55NDzOxhy9GkcIdslK1eN7N6jIeHz" crossorigin="anonymous"></script>
</head>
<style>
    body{
        background:linear-gradient(45deg,orange,white,lightblue,white,greenyellow);
    }
      #t2 a{
       text-decoration: none; 
       
    }
  .t1 a
    {
 
    padding: 5px 15px;
    border: none;  
    color: black;
    cursor: pointer;
    border-radius: 12px;
    }
    .t1 a:hover
    {
        content: "";
    background: linear-gradient(45deg,orange,inactivecaption,greenyellow);  
    }
    .img
    {  
      width:1345px;;
      height:420px;
      border: 0px black solid;
      animation: ani;
      animation-duration: 4s;
      animation-iteration-count: infinite;
    }
    @keyframes ani
    {
        0%{
            Background-image: url("neta.jpg");
            background-size: 100% 100%;
        }
        25%{
            Background-image: url("nation.png");
            background-size: 100% 100%;
        }
        50%{
            Background-image: url("modi.png");
            background-size: 100% 100%;
        }
        75%{
            Background-image: url("shub.jpg");
            background-size: 100% 100%;
        }
        100%{
            Background-image: url("flag.png");
            background-size: 100% 100%;
        }
    }
    .l1{
        height: 10px;
        width: 20px;
    }
    .navimg{
        height: 50px;
        width: 50px;
        border-radius: 50px;
    }
    .reg{
        width:1345px;;
        height:420px;
        border: 0px black solid;
        border-radius: 1px;
        background-image: url(neta.jpg);
        background-size: 100% 100% ;
    }
    .reg0
    {
        position: relative;
        top:350px;
        
    }
    .reg01
    {
        position: relative;
        top:-250px;
    }
    

    
    @keyframes Pop {
       
  0% {
    transform: scale(0);
  }
  100% {
    transform: scale(1);
  }
}
.bt 
{ 
    position: relative;
    top: -50px;
    margin-left: 50px;
    padding: 15px 40px;
    border: none;  
    color: black;
    cursor: pointer;
    border-radius: 12px;
}
.bt a{
    color: black;
}
.bt:hover{
    content: "";
        background: linear-gradient(45deg,orange,inactivecaption,greenyellow);  
  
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


<script src="/VotingSystem/WebResource.axd?d=qtCVwBqUOCxXKzyJkQrzmg2&amp;t=634970156232324218" type="text/javascript"></script>

<div class="">

	<input type="hidden" name="__PREVIOUSPAGE" id="__PREVIOUSPAGE" value="xw8XD-6_0imrKCR05DUukEe0mEQLni-_UZ8P_rzWHwK3J5dbDo6RYwyTGnnwSiB50" />
	<input type="hidden" name="__EVENTVALIDATION" id="__EVENTVALIDATION" value="/wEWBALEl8iDBwKO6PmbAQKP6PmbAQKN6PmbAUGvP5n4DOiFrKKLLRaHZ8CeSlhyOhrpqPzaNVx6LsMU" />
</div>
<center>
<div>
    <div style="background:linear-gradient(45deg,orange,lightblue,greenyellow);width: 1340px; border:0px black solid;">
                <table style="width: 980px;">
                    <tr>
                        <td style="width: 50px;">
                            <img class="navimg" src="nav1.png" />
                        </td>
                        <td style="width: 880px; text-align: left;">
                            &nbsp;
                            <span id="Label5" style="color:white;font-size:XX-Large;font-weight:bold;">Online Voting System</span>
                        </td>
                        			                        <td style="height:20px;width:100px;"class="t1"id="t2"><a class="link" href="index.jsp"> HOME </a></td>
                                    <td style="height:20px;width:120px;"class="t1"id="t2"><a class="link" href="contactUs.jsp"> CONTACT_US </a></td>

            </div>
    <div>
                <table style="width: 1345px;;background-color:white; border-radius: 10px; border: 0 black solid; ">
                   
                    
                </table>
            </div>
    <div  class="img">     
    </div>

  <div class="reg">
      <br>
      <br>
              <marquee   scrollamount="3"   direction="up"  height="240px" width="500px"  ><div style="color:black ; font-weight: bold; "><h2 style="color:black">Voter Eligibility</h2>
                      The constitution of India has conferred every citizen above 18 years of age the right to vote. Adult citizens directly elect the
                                  members of the Lok Sabha (MPs), Members of state legislative assembly (MLAs). Voters also vote for local bodies such as
                                  municipalities, municipal corporations, and Panchayati Raj justifications. Since the party winning a majority in the Lok Sabha 
                                  elections forms the government, the voters of India actually choose the Prime Minister of the Country. The age to be an 
                                  eligible voter was 21 before 1988. However, the Age has been lowered to 18 by an amendment to the constitution.</div></marquee>
      
          <button class='bt' id="t2" > <a class="link" href="VotingResult.jsp">VOTING RESULTS</a></button>

      


</div>
        <button class="bt " data-bs-toggle="modal"  data-bs-target="#myymodal" style="margin-left:520px;margin-top: -70px">LOGIN HERE</button>
                <div class="modal" id="myymodal">
                    <div class="modal-dialog">
                        <div class="modal-content">
                            <div class="modal-header">
                                <h3 class="modal-title">Login</h3>
                                <button class="btn-close" data-bs-dismiss="modal"></button>
                            </div>
                            <div class="modal-body">
                                   <form method="post" action="loginConf.jsp">
<div>
</div>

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

<div class="aspNetHidden">

	<input type="hidden" name="__PREVIOUSPAGE" id="__PREVIOUSPAGE" value="a1ByRUeY2xdRDJJ2SBnJ14B4l-3tTyKVxs7nXbk7uaE1" />
	<input type="hidden" name="__EVENTVALIDATION" id="__EVENTVALIDATION" value="/wEWCALcp4RDAriP+o0EAqnnxMIKArnXvMIOAuzRsusGAuzR9tkMAtLCmdMIAsz0+6YPZD0phIzaIGdZdPrCmugIxW/BSwtflRWyDWktGc9FpdM=" />
</div>

    <div >
        <div >

        </div>
        <div >
        
                                
                                        <span  class="form-control" style="    background: linear-gradient(45deg,orange,inactivecaption,greenyellow);  
">Login Type</span>
                                    
                                        <select name="t1" class="form-control">
	<option value="Choose Login Type" >Choose Login Type</option>
	<option value="Voter">Voter</option>
	<option value="Admin">Admin</option>

</select>
                               
                                <br>
                                <tr>
                                  
                                        <span class="form-control" style='    background: linear-gradient(45deg,orange,inactivecaption,greenyellow);  
' >UserName</span>
                                   
                                        <input name="t2" type="text" class="form-control">
                                 
                                 <br>
                                
                                <tr>
                                  
                                        <span class="form-control" style="    background: linear-gradient(45deg,orange,inactivecaption,greenyellow);">Password</span>
                                   
                                        <input name="t3" type="password"class="form-control">
                                    </td>
                                </tr>
                                <br>
                                <br>
                                <tr>
                                  
                                        &nbsp;<input type="image" name="ImageButton1" id="ImageButton1" src="images/login.jpg" />
                                        &nbsp;</td>
                                </tr>
                                 <br>
                       
                                    <%
                                                                                                        String msg1=request.getParameter("msg1");
                                                                                                           if(msg1!=null)
        {
        out.println(msg1);
        }
    %>



                                    </td>
                                    <td style="width: 10px;">
                                        &nbsp;</td>
                                    <td style="width: 190px;">
                                        &nbsp;</td>
                                </tr>
                                <br>
                                <br>
                                <tr>
                                   
                                        <span id="msg" class="style1" style="color:Red;font-size:Large;"></span>
                                    
                                </tr>
                            
                      
                    </td>
                    <td width="100px"></td>
                </tr>
            </table>
        </div>
        <div style="width:950px">

        </div>
    </div>

    </form>
                            </div>
                        </div>
                    </div>
                </div>

    
     <button class="bt "  data-bs-toggle="modal" data-bs-target="#myyymodal" style="margin-left:400px;margin-top: -270px" >VOTER REGISTRATION</button>
                <div class="modal" id="myyymodal">
                    <div class="modal-dialog">
                        <div class="modal-content">
                            <div class="modal-header">
                                <h3 class="modal-title">Voter Registration</h3>
                                <button class="btn-close" data-bs-dismiss="modal"></button>
                            </div>
                            <div class="modal-body">
                                <form method="post" action="voterRegConf.jsp"  enctype="multipart/form-data" name="frm" onSubmit="return validate();">
    <div >
                    
        <span id="ContentPlaceHolder1_Label1"  class="form-control" style="    background: linear-gradient(45deg,orange,inactivecaption,greenyellow);">Adhar id</span>
               
        <br>
                    <input name="adr" type="text" class="form-control">
              
                    <br>
                    <span id="ContentPlaceHolder1_Label1"  class="form-control" style="    background: linear-gradient(45deg,orange,inactivecaption,greenyellow);">Voter id</span>
                    <br>
                    <input name="t1" type="text" class="form-control">
              
                    <br>
                    <span id="ContentPlaceHolder1_Label3"  class="form-control" style="    background: linear-gradient(45deg,orange,inactivecaption,greenyellow);">Voter Name</span>
                    <br>
                    <input name="t3" type="text" class="form-control" >
                    <br>
                    <span id="ContentPlaceHolder1_Label4"  class="form-control" style="    background: linear-gradient(45deg,orange,inactivecaption,greenyellow);">Gender:</span>
                    <br>
                    <table id="ContentPlaceHolder1_RadioButtonList1">
	
<input type="radio" name="t4" value="Male"  >
<label for="ContentPlaceHolder1_RadioButtonList1_0">Male</label><input id="ContentPlaceHolder1_RadioButtonList1_1" type="radio" name="t4" value="Female">
<label for="ContentPlaceHolder1_RadioButtonList1_1">Female</label></td>

                <br>
                    <span id="ContentPlaceHolder1_Label5"  class="form-control" style="    background: linear-gradient(45deg,orange,inactivecaption,greenyellow);">Email id</span>
                    <br>
                    <input name="t5" type="email" class="form-control">
                    <br>
                    <span id="ContentPlaceHolder1_Label6"  class="form-control" style="    background: linear-gradient(45deg,orange,inactivecaption,greenyellow);">Mobile no</span>
                    <br>
                    <input name="t6" type="number" class="form-control">
                    <br>
                    <span id="ContentPlaceHolder1_Label9"  class="form-control" style="    background: linear-gradient(45deg,orange,inactivecaption,greenyellow);">Address</span>
                    <br>
                    <textarea name="t7" rows="2" cols="20" id="ContentPlaceHolder1_TextBox6" style="height:50px;width:200px;" class="form-control">
</textarea>
                    <br>
                    <span id="ContentPlaceHolder1_Label7"  class="form-control" style="    background: linear-gradient(45deg,orange,inactivecaption,greenyellow);">State</span>
                    <br>
                    <input name="t8" type="text" id="ContentPlaceHolder1_TextBox7" class="form-control"/>
                    <br>
                    <span id="ContentPlaceHolder1_Label8"  class="form-control" style="    background: linear-gradient(45deg,orange,inactivecaption,greenyellow);">Country</span>
                    <br>
                    <input name="t9" type="text" id="ContentPlaceHolder1_TextBox8" class="form-control" />
                    <br>
                    <span id="ContentPlaceHolder1_Label10"  class="form-control" style="    background: linear-gradient(45deg,orange,inactivecaption,greenyellow);">Contact Number</span>
                    <br>
                    <input name="t10" type="number" id="ContentPlaceHolder1_TextBox9" class="form-control" />
                    <br>
                    <span id="ContentPlaceHolder1_Label11"  class="form-control" style="    background: linear-gradient(45deg,orange,inactivecaption,greenyellow);"> Voter Photo</span>
                    <br>
                    <input type="file" name="t11" id="ContentPlaceHolder1_FileUpload1" class="form-control" />
<br>
                
              <center>      <input type="submit"  value="SUBMIT" id="ContentPlaceHolder1_Button1" style="color:White;background-color:#666666;border-color:#666666;border-style:None;" />
               </center>
                
         
    </div>

      </form>         </div>
                        </div>
                    </div>
                </div>
</div>
</center>
   <%@include file="footer.jsp" %>
</body>
</html>

