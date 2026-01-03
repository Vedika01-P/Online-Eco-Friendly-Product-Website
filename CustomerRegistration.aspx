<%@ Page Language="C#" AutoEventWireup="true" CodeFile="CustomerRegistration.aspx.cs" Inherits="CustomerRegistration" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
 
  <link rel="stylesheet" href="styles_1.css">
  <style type="text/css">
        .style1
        {
            width: 100%;
        }
    </style>
  
</head>
<body>
  <!-- Navbar -->
  <header>
    <nav class="navbar">
      <div class="container">
        <a class="logo"style="font-size: xx-large; font-style: normal;">Ecotrendy</a>
         <p style="color: #FFFFFF">Start your planet positive journey today!</p></br>
        <ul class="nav-links">
         
          <li style="font-style: normal"><a href="CustomerRegistration.aspx">Registration</a></li>
          <li style="font-style: normal"><a href="LogOut.aspx">Logout</a></li>
          
          
        </ul>
        <div class="hamburger">
          <span></span>
          <span></span>
          <span></span>
        </div>
      </div>
    </nav>
  </header>

 <!-- About Section -->
  <section id="about" class="about">
      <div class="container"><br><br>
      <h2 align="center">Customer Registration</h2>
      <div class="about-content">
        <div class="image-cards">
          <div class="card"><img src="img/registration1.jpg" alt="Image 1"></div>
        </div>
          <form id="form1" runat="server">
   





        <table class="style1" border="2" 
            
              style="font-size: 20px; background-image: url('img/custreg.jpg'); height: 600px; width: 600px;">
            <tr>
                <td align="center">
                   Customer Name</td>
                <td align="center">
                    <asp:TextBox ID="Textcn" runat="server" Height="28px"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td align="center">
                   Customer Address</td>
                <td align="center">
                    <asp:TextBox ID="Textadd" runat="server" Height="28px"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td align="center">
                   Customer Mobile No</td>
                <td align="center">
                    <asp:TextBox ID="Textmob" runat="server" Height="28px"></asp:TextBox>
                    <br />
                    <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server" 
                        ControlToValidate="Textmob" ErrorMessage="Please 10 Digit Mobile Number" 
                        Font-Size="Small" ForeColor="Red" ValidationExpression="\d{10}"></asp:RegularExpressionValidator>
                </td>
            </tr>
            <tr>
                <td align="center">
                   Customer Email</td>
                <td align="center">
                    <asp:TextBox ID="TextBoxcemail" runat="server" Height="28px"></asp:TextBox>
                    <br />
                    <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" 
                        ControlToValidate="TextBoxcemail" ErrorMessage="Please Enter Correct EmailId" 
                        Font-Size="Small" ForeColor="Red" 
                        ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator>
                </td>
            </tr>
            <tr>
                <td align="center">
                   User Name</td>
                <td align="center">
                    <asp:TextBox ID="Textun" runat="server" Height="28px"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td align="center">
                   Password</td>
                <td style="font-size: 20px;" align="center">
                    <asp:TextBox ID="Textpass" runat="server" Height="28px" TextMode="Password"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td align="center">
                   Confirm Password</td>
                <td align="center">
                    <asp:TextBox ID="txtConPass" runat="server" Height="28px" TextMode="Password"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td colspan="2" align="center">
                    <asp:Button ID="Button1" runat="server" Text="Register" Height="37px" 
                        Width="128px" onclick="Button1_Click" />
&nbsp;</td>
               
            </tr>
        </table>
   





          </form>
      </div>
    </div>
  </section>

  <footer>
    <div class="container">
      <marquee><p>&copy;Developed by Shweta Shinde & Vedika Patil...</p></marquee>
      
    </div>
  </footer>
</body>
</html>
