<%@ Page Language="C#" AutoEventWireup="true" CodeFile="AdminLogin.aspx.cs" Inherits="AdminLogin" %>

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
         
          <li style="font-style: normal"><a href="AdminLogin.aspx">Admin Login </a></li>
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
      <h2 align="center">Admin Login</h2>
      <div class="about-content">
        <div class="image-cards">
          <div class="card"><img src="img/Adminlogin.jpg" alt="Image 1"></div>
        </div>
          <form id="form1" runat="server">
   





        <table class="style1" border="2" 
            
            style="font-size: 20px; background-image: url('img/img1.jpg'); height: 400px;height: 500px; width: 500px;">
            <tr>
                <td align="center">
                    Admin Name</td>
                <td align="center">
                    <asp:TextBox ID="TextAdminName" runat="server" Height="40px"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td align="center">
                   Password</td>
                <td align="center">
                    <asp:TextBox ID="TextPass" runat="server" Height="41px" TextMode="Password"></asp:TextBox>
                </td>
            </tr>

            <tr>
                <td colspan="2" align="center">
                    <asp:Button ID="AdminButton1" runat="server" Height="45px" Text="Login" 
                        Width="110px" onclick="AdminButton1_Click" />
                &nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;
                    <asp:LinkButton ID="LinkButton1" runat="server" 
                        PostBackUrl="~/AdminForgotPassword.aspx">forgot password</asp:LinkButton>
                </td>
               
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

