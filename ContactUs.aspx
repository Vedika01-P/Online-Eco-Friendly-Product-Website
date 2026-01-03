<%@ Page Language="C#" AutoEventWireup="true" CodeFile="ContactUs.aspx.cs" Inherits="ContactUs" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
 
  <link rel="stylesheet" href="styles.css">
</head>
<body>
    <form id="form1" runat="server">
  <!-- Navbar -->
  <header>
    <nav class="navbar">
      <div class="container">
        <a class="logo"style="font-size: xx-large; font-style: normal;">Ecotrendy</a>
         <p style="color: #FFFFFF">Start your planet positive journey today!</p></br>
        <ul class="nav-links">
          <li style="font-style: normal"><a href="MainHomePage.aspx">Home</a></li>
          <li style="font-style: normal"><a href="AdminLogin.aspx">Admin Login</a></li>
          <li style="font-style: normal"><a href="CustomerLogin.aspx">Customer Login</a></li>
          <li style="font-style: normal"><a href="AboutUs.aspx">About Us</a></li>
          <li style="font-style: normal"><a href="ContactUs.aspx">Contact Us</a></li>
          <li style="font-style: normal"><a href="LogOut.aspx">Log Out</a></li>
          
        </ul>
        <div class="hamburger">
          <span></span>
          <span></span>
          <span></span>
        </div>
      </div>
    </nav>
  </header>

  <!-- Hero Section -->
  <section id="home" class="hero" style="background-image: url('img/back.jpg')">
    <div class="container">
      <h1 style="font-style: normal; color: #FFFFFF;">Welcome To Our Online Eco-Friendly Marketplace</h1>
      <p>"Protect our planet, preserve the future".</p>
     
    </div>
  </section>

  <!-- About Section -->
  <section id="about" class="about">
    <div class="container">
      <h2>Contact Us</h2>


      <p><strong>Contact No:-</strong>
       7387553851 / 915693579</p>
        <p><strong>Email:- </strong>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; <asp:HyperLink ID="HyperLink1" runat="server" 
              NavigateUrl="https://mail.google.com/mail/?tab=rm&amp;ogbl">patilvedika763@gmail.com</asp:HyperLink></p>
        <p>&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp;&nbsp; &nbsp;
            <asp:HyperLink ID="HyperLink2" runat="server" 
                NavigateUrl="https://mail.google.com/mail/?tab=rm&amp;ogbl">shwetashinde2611@gmail.com</asp:HyperLink>
        </p>
    </div>
  </section>

  
 <!-- <section id="services" class="services">
    <div class="container">
      <h2>Our Services</h2>
      <div class="service-cards">
        <div class="card">
          <h3>Web Design</h3>
          <p>Modern and sleek web designs tailored to your business needs.</p>
        </div>
        <div class="card">
          <h3>Development</h3>
          <p>Responsive and scalable web applications built with the latest technologies.</p>
        </div>
        <div class="card">
          <h3>SEO Optimization</h3>
          <p>Ensure your website ranks highly in search engines with our SEO services.</p>
        </div>
      </div>
    </div>
  </section>-->
  <!-- Footer -->
  <footer>
    <div class="container">
      <marquee><p>&copy;Developed by Shweta Shinde & Vedika Patil...</p></marquee>
      
    </div>
  </footer>
    </form>
</body>
</html>
