<%@ Page Language="C#" AutoEventWireup="true" CodeFile="AdminEcoFriendlyProductInfo.aspx.cs" Inherits="AdminEcoFriendlyProductInfo" %>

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
          <li style="font-style: normal"><a href="AdminHomePage.aspx">Home</a></li>
          <li style="font-style: normal"><a href="AdminEcoFriendlyProductInfo.aspx">Add Product</a></li>
          <li style="font-style: normal"><a href="AdminSearchBooking.aspx">Search Booking</a></li>
          <li style="font-style: normal"><a href="AdminSearchCancel.aspx">Search Cancel</a></li>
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
      <h2 align="center">Eco-Friendly Product Information</h2>
      <div class="about-content">
        <div class="image-cards">
          <div class="card"><img src="img/ecoproductinfo.jpg" alt="Image 1"></div>
        </div>
          <form id="form1" runat="server">
   





        <table class="style1" border="2" 
              
              style="font-size: 20px; background-image: url('img/img1.jpg'); height: 500px; width: 500px;">
            <tr>
                <td class="style2"  align="center">
                   Sr. No</td>
                <td  align="center">
                    <asp:TextBox ID="Textsrno" runat="server" Height="28px"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="style2" align="center">
                  Category</td>
                <td  align="center">
                 
                    <asp:DropDownList ID="DropDownListprodinfo" runat="server" Height="29px" 
                        Width="164px">
                        <asp:ListItem>..................</asp:ListItem>
                        <asp:ListItem>Care</asp:ListItem>
                        <asp:ListItem>Fashion</asp:ListItem>
                        <asp:ListItem>Home and Living</asp:ListItem>
                        <asp:ListItem>Work</asp:ListItem>
                        <asp:ListItem>Travel</asp:ListItem>
                        <asp:ListItem>Gift</asp:ListItem>
                    </asp:DropDownList>
                 
            </tr>
            <tr>
                <td class="style2" align="center">
                   Product Name</td>
                <td align="center">
                    <asp:TextBox ID="TextPnm" runat="server" Height="28px"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="style2" align="center">
                   Image Path</td>
                <td align="center">
                    <asp:FileUpload ID="FileUpload1img" runat="server" />
                </td>
            </tr>
            <tr>
                <td class="style2" align="center">
                   Image</td>
                <td align="center">
                    <asp:Button ID="showImgButton" runat="server" Height="28px" Text="Show Image" 
                        onclick="showImgButton_Click" />
                    <asp:Image ID="Image1" runat="server" Height="100px" Width="100px" />
                </td>
            </tr>
            <tr>
                <td class="style2" align="center">
                   Price</td>
                <td align="center">
                    <asp:TextBox ID="Textprice" runat="server" Height="29px"></asp:TextBox>
                </td>
            </tr>
            <tr>
                <td class="style2" align="center">
                    &nbsp;</td>
                <td align="center">
                    <asp:Button ID="Button1" runat="server" onclick="Button1_Click" Text="Update" />
                </td>
            </tr>
            <tr>
                <td colspan="2" align="center" class="style3">
                    <asp:Button ID="productinfo" runat="server" Height="43px" 
                        Text="Product Information" Width="266px" onclick="productinfo_Click"  />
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
