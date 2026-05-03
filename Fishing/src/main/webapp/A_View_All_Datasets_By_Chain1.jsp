
          
		 <%@ include file="connect.jsp" %>
		    <%@ page import="java.io.*"%>
		    <%@ page import="java.util.*" %>
		    <%@ page import="java.util.Date" %>
		    <%@ page import="com.oreilly.servlet.*"%>
		    <%@ page import ="java.text.SimpleDateFormat" %>
		    <%@ page import ="javax.crypto.Cipher" %>
		    <%@ page import ="javax.crypto.spec.SecretKeySpec" %>
		    <%@ page import ="java.security.KeyPairGenerator,java.security.KeyPair,java.security.Key" %>
		    <%@ page import ="org.bouncycastle.util.encoders.Base64" %>
		    <%@ page import ="javax.crypto.spec.SecretKeySpec" %>
		    <%@ page import="java.sql.*,java.util.Random,java.security.KeyPair,java.security.KeyPairGenerator,java.security.NoSuchAlgorithmException,java.security.PublicKey,javax.crypto.Cipher,javax.crypto.NoSuchPaddingException" %>  




          <h2 class="style3">&nbsp;</h2>
         
          <div class="clr"></div>
           <%
					  
						// Creation Of Blockchain 
						
						 String s1,s2,s3,s4,s5,s6,s7,s8,s9,s10,s11,s12,s13,s14,s15,s16,s17,s18,s19,s20,s21,hsign,s111;
						int i=0,j=1,k=0,rank=0;
												
						try 
						{
						String str1 = " select distinct(hc) from datasets ";
						Statement st1 = connection.createStatement();
						ResultSet rs1 = st1.executeQuery(str1);
						while(rs1.next())
						{
						    hsign = rs1.getString(1);
						   	String query="select * from datasets  where hc = '"+hsign+"' "; 
						   	Statement st=connection.createStatement();
						   	ResultSet rs=st.executeQuery(query);
							int count=1;
					   		while ( rs.next() )
					   		{
							if(count==1)
							{
							count=count+1;
							
							s111=rs.getString(7);
							
							%>
         <style type="text/css">
<!--
.style1 {
	color: #FF0000;
	font-weight: bold;
}
-->
         </style>
				 
		
		 <table width="650" border="1" align="center"  cellpadding="0" cellspacing="0"  ">
            <tr>
<td  width="47" height="45"  valign="middle" bgcolor="#FFFF00" ><div align="center" class="style1 style12 style11"><strong>Acno</strong></strong></div></td>	
 <td  width="47" height="45"  valign="middle" bgcolor="#FFFF00" ><div align="center" class="style1 style12 style11"><strong>Cname</strong></strong></div></td>	
 <td  width="47" height="45"  valign="middle" bgcolor="#FFFF00" ><div align="center" class="style1 style12 style11"><strong>Cage</strong></strong></div></td>	
 <td  width="47" height="45"  valign="middle" bgcolor="#FFFF00" ><div align="center" class="style1 style12 style11"><strong>Cgender</strong></strong></div></td>	
 <td  width="47" height="45"  valign="middle" bgcolor="#FFFF00" ><div align="center" class="style1 style12 style11"><strong>Actype</strong></strong></div></td>	
 <td  width="47" height="45"  valign="middle" bgcolor="#FFFF00" ><div align="center" class="style1 style12 style11"><strong>Bankname</strong></strong></div></td>	
 <td  width="47" height="45"  valign="middle" bgcolor="#FFFF00" ><div align="center" class="style1 style12 style11"><strong>Balance</strong></strong></div></td>	
 <td  width="47" height="45"  valign="middle" bgcolor="#FFFF00" ><div align="center" class="style1 style12 style11"><strong>Lat</strong></strong></div></td>	
 <td  width="47" height="45"  valign="middle" bgcolor="#FFFF00" ><div align="center" class="style1 style12 style11"><strong>Lon</strong></strong></div></td>	
 <td  width="47" height="45"  valign="middle" bgcolor="#FFFF00" ><div align="center" class="style1 style12 style11"><strong>Street</strong></strong></div></td>	
 <td  width="47" height="45"  valign="middle" bgcolor="#FFFF00" ><div align="center" class="style1 style12 style11"><strong>City</strong></strong></div></td>	
 <td  width="47" height="45"  valign="middle" bgcolor="#FFFF00" ><div align="center" class="style1 style12 style11"><strong>State</strong></strong></div></td>	
 <td  width="47" height="45"  valign="middle" bgcolor="#FFFF00" ><div align="center" class="style1 style12 style11"><strong>Status</strong></strong></div></td>
 <td  width="47" height="45"  valign="middle" bgcolor="#FFFF00" ><div align="center" class="style1 style12 style11"><strong>Hash Code</strong></strong></div></td>
 
            </tr>
		   
		 
         <h3 align="center">
<p align="center" class="style1"><span class="style1"> Bank Name Datasets Chain--->::</span> <%=s111%><br>
			    <span class="style1">Bank Name Hash Code --->::</span><%=hsign%></p>
	     </h3>
			<div align="center">
			  <%
							
							}
									i=rs.getInt(1);
								s1=rs.getString(2);
								s2=rs.getString(3);
								s3=rs.getString(4);
								s4=rs.getString(5);
								s5=rs.getString(6);
								s6=rs.getString(7);
								s7=rs.getString(8);
								s8=rs.getString(9);
								s9=rs.getString(10);
								s10=rs.getString(11);
								s11=rs.getString(12);
								s12=rs.getString(13);
								s13=rs.getString(14);
								s14=rs.getString(15);
								
					%>
	      </div>  
			 <td height="41" align="center"  valign="middle"><div align="center" class="style1 style4"><strong>
              <%out.println(s1);%>
              </strong></div></td>
             
              <td height="41" align="center"  valign="middle"><div align="center" class="style1 style4"><strong>
              <%out.println(s2);%>
              </strong></div></td>
              <td align="center"  valign="middle"><div align="center" class="style1 style4"><strong>
              <%out.println(s3);%>
              </strong></div></td>
              <td height="41" align="center"  valign="middle"><div align="center" class="style1 style4"><strong>
              <%out.println(s4);%>
              </strong></div></td>
			   <td height="41" align="center"  valign="middle"><div align="center" class="style1 style4"><strong>
               <%out.println(s5);%>
               </strong></div></td> 
			   <td height="41" align="center"  valign="middle"><div align="center" class="style1 style4"><strong>
               <%out.println(s6);%>
               </strong></div></td>
			  <td height="41" align="center"  valign="middle"><div align="center" class="style1 style4"><strong>
              <%out.println(s7);%>
              </strong></div></td>
			  <td height="41" align="center"  valign="middle"><div align="center" class="style1 style4"><strong>
              <%out.println(s8);%>
              </strong></div></td>
			  <td height="41" align="center"  valign="middle"><div align="center" class="style1 style4"><strong>
              <%out.println(s9);%>
              </strong></div></td>
			  <td height="41" align="center"  valign="middle"><div align="center" class="style1 style4"><strong>
              <%out.println(s10);%>
              </strong></div></td>
			   <td height="41" align="center"  valign="middle"><div align="center" class="style1 style4"><strong>
               <%out.println(s11);%>
               </strong></div></td>
			   <td height="41" align="center"  valign="middle"><div align="center" class="style1 style4"><strong>
               <%out.println(s12);%>
               </strong></div></td>
			   <td height="41" align="center"  valign="middle"><div align="center" class="style1 style4"><strong>
               <%out.println(s13);%>
               </strong></div></td>
			   <td height="41" align="center"  valign="middle"><div align="center" class="style1 style4"><strong>
               <%out.println(s14);%>
               </strong></div></td>
            </tr>
 	
	    <%
					 
			   }
			   
			    }
					 
%>
</table>
<p>&nbsp;</p>
<%
			 
			j=1;}
					catch(Exception e)
					{
						out.println(e.getMessage());
					}
					%>  
		  
		  
        