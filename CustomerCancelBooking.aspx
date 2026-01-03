<%@ Page Language="C#" AutoEventWireup="true" CodeFile="CustomerCancelBooking.aspx.cs" Inherits="CustomerCancelBooking" %>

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
          <li style="font-style: normal"><a href="CustomerHomePage.aspx">Home</a></li>
          <li style="font-style: normal"><a href="CustomerSearchProduct.aspx">SearchProduct</a></li>
          <li style="font-style: normal"><a href="CustomerSearchMyBooking.aspx">Search My Booking</a></li>
          <li style="font-style: normal"><a href="CustomerFeedback.aspx">Feedback</a>
          </li>
          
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
      <div class="container"><br>
          <asp:Label ID="Label1" runat="server" Text="User Name:"></asp:Label>
&nbsp;
          <asp:Literal ID="Literal2" runat="server"></asp:Literal>
          <br>
      <h2 align="center">Cancel Booking</h2>
      <div class="about-content">
        <div class="image-cards">
          <div class="card"><img src="img/cancelbook.jpg" alt="Image 1"></div>
        </div>
          <form id="form1" runat="server">
   





        <table class="style1" border="2" 
            style="font-size: 20px; background-image: url('img/custreg.jpg'); height: 600px; width: 600px;">
           <tr>
                <td align="center">
                   Cancel Id</td>
                <td align="center">
                    <asp:TextBox ID="Textcanid" runat="server" Height="29px" ReadOnly="True"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td align="center">
                   Cancel Date</td>
                <td align="center">
                    <asp:TextBox ID="Textcandate" runat="server" Height="28px" type="date"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td align="center">
                   Booking Id</td>
                <td align="center">
                    <asp:Label ID="Label2" runat="server" Text="Label"></asp:Label>
                </td>
            </tr>
            <tr>
                <td align="center">
                   Booking Date</td>
                <td align="center">
                    <asp:TextBox ID="TextBdate" runat="server"  Height="29px" 
                        ReadOnly="True"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td align="center">
                   Customer Name</td>
                <td align="center">
                    <asp:TextBox ID="Textcustname" runat="server" Height="28px" ReadOnly="True"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td align="center">
                   Customer Mobile No</td>
                <td align="center">
                    <asp:TextBox ID="Textcustmob" runat="server" Height="28px" ReadOnly="True"></asp:TextBox>
                </td>
            </tr>
            
            <tr>
                <td align="center">
                    Product Name</td>
                <td align="center">
                    <asp:TextBox ID="TextCcatpnm" runat="server" Height="28px" ReadOnly="True"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td align="center">
                   Reason</td>
                <td align="center">
                    <asp:TextBox ID="Textreason" runat="server" Height="28px"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td colspan="2" align="center">
                    <asp:Button ID="CancelBooking" runat="server" Text="Cancel Booking" 
                        Height="37px" Width="213px" onclick="CancelBooking_Click" 
                        style="font-weight: 700; font-size: large" />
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
