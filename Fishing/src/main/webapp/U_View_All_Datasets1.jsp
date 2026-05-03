<style type="text/css">
<!--
.style1 {color: #FF0000}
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
            <%@ include file="connect.jsp" %>
            <%
					  
					  String s1,s2,s3,s4,s5,s6,s7,s8,s9,s10,s11,s12,s13,s14,s15,s16,s17,s18,s19,s20,s21;
						int i=0;
						try 
						{
						   	String query="select * from datasets"; 
						   	Statement st=connection.createStatement();
						   	ResultSet rs=st.executeQuery(query);
					   		while ( rs.next() )
					   		{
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
            <tr>
			
			 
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
						
					
				
						connection.close();
					}
					catch(Exception e)
					{
						out.println(e.getMessage());
					}
					%>
          </table>
         
         