<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">
<html xmlns="http://www.w3.org/1999/xhtml">
<head>
<title>Login</title>
<meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
<link href="css/style.css" rel="stylesheet" type="text/css" />
<link rel="stylesheet" type="text/css" href="css/coin-slider.css" />
<script type="text/javascript" src="js/cufon-yui.js"></script>
<script type="text/javascript" src="js/cufon-titillium-250.js"></script>
<script type="text/javascript" src="js/jquery-1.4.2.min.js"></script>
<script type="text/javascript" src="js/script.js"></script>
<script type="text/javascript" src="js/coin-slider.min.js"></script>

<script language="javascript" type="text/javascript">      
function valid()
{
var na3=document.s.username.value;
if(na3=="")

{
alert("Please Enter User Name");
document.s.username.focus();
return false;
}
else
{

}
var na4=document.s.password.value;
if(na4=="")

{
alert("Please Enter Password");
document.s.password.focus();
return false;
}


}
</script>


<style type="text/css">
<!--
.style1 {color: #FF0000}
.style2 {color: #FF0000; font-size: 24px; }
-->
</style>
</head>
<body>
<div class="main">
  <div class="header">
    <div class="header_resize">
      <div class="logo">
        <h1><a href="index.html"><span class="style1">Fishing for Fraudsters Uncovering Ethereum<br />
Phishing Gangs With Blockchain Data</span></a></h1>
      </div>
      <div class="menu_nav">
        <ul>
          <li><a href="index.html"><span>Home Page</span></a></li>
          <li><a href="A_Login.jsp">Admin</a></li>
          <li class="active"><a href="U_Login.jsp">User</a></li>
        </ul>
      </div>
      <div class="clr">
	  
	  </div>
      <div class="slider">
        <div id="coin-slider"> <a href="#"><img src="images/slide1.jpg" width="935" height="272" alt="" /> </a> <a href="#"><img src="images/slide2.jpg" width="935" height="272" alt="" /> </a> <a href="#"><img src="images/slide3.jpg" width="935" height="272" alt="" /> </a> </div>
        <div class="clr"></div>
      </div>
      <div class="clr"></div>
    </div>
  </div>
  <div class="content">
    <div class="content_resize">
      <div class="mainbar">
       
	   
	   
	   
	   
	   
	   
	    <div class="article">
	      <div class="clr">
	        <h1 class="style2">USER LOGIN !!! </h1>
            <form name="s" action="Authentication.jsp?value=<%="userlogin"%>" method="post" onSubmit="return valid()"  ons target="_top">  
  <p> </p>
  <div align="center">
    <table border="1" width="51%" height="146">
      <tr>
        <td width="48%" height="25"><span class="style1"><strong><font size="5" face="Courier New, Courier, monospace">User Name </font></strong></span></td>
        <td width="52%" height="25">
  <input type="text"  name="username" size="15"></td>
      </tr>
      <tr>
        <td width="48%" height="25"><span class="style1"><strong><font size="5" face="Courier New, Courier, monospace"> Pasword</font></strong></span></td>
        <td width="52%" height="25">
  <input type="password"  name="password" size="15"></td>
      </tr>
      <tr>
        <td height="78" colspan="2">
        <p align="center">
          <input type="submit"  value="Login" name="B1" />
          <input type="reset" value="Reset" name="B2"></td>
      </tr>
    </table>
    <p>&nbsp;</p>
    <p><a href="index.html"><font color="#0000FF" size="5"><strong>  <font color="#FF3300">Home</font></strong></font></a> </p>
	<p> </p>
    <p><font color="#FF3300"><a href="U_Register.jsp"><font color="#FF0000" size="5">New User?<strong> Register here </strong></font></a></font></p>
  </div>
</form>
		  </div>
          <h2>&nbsp;</h2>
          <h2>&nbsp;</h2>
          <h2>&nbsp;</h2>
        </div>
      </div>
      <div class="sidebar">
        <div class="searchform">
          <form id="formsearch" name="formsearch" method="post" action="#">
            <span>
            <input name="editbox_search" class="editbox_search" id="editbox_search" maxlength="80" value="Search our ste:" type="text" />
            </span>
            <input name="button_search" src="images/search.gif" class="button_search" type="image" />
          </form>
        </div>
        <div class="clr"></div>
        <div class="gadget">
          <h2 class="star"><span>Sidebar</span> Menu</h2>
          <div class="clr"></div>
          <ul class="sb_menu">
            <li><a href="index.html">Home</a></li>
            <li><a href="#">Reload</a></li>
          </ul>
        </div>
      </div>
      <div class="clr"></div>
    </div>
  </div>
  <div class="fbg"></div>
  <div class="footer">
    <div class="footer_resize">
      <div style="clear:both;"></div>
    </div>
  </div>
</div>
<div align=center></div>
</body>
</html>
