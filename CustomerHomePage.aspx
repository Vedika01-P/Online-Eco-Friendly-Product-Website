<%@ Page Language="C#" AutoEventWireup="true" CodeFile="CustomerHomePage.aspx.cs" Inherits="CustomerHomePage" %>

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
          <li style="font-style: normal"><a href="CustomerHomePage.aspx">Home</a></li>
          <li style="font-style: normal"><a href="CustomerSearchProduct.aspx">SearchProduct</a></li>
          <li style="font-style: normal"><a href="CustomerSearchMyBooking.aspx">Search My Booking</a></li>
          <li style="font-style: normal"><a href="CustomerFeedback.aspx">Feedback</a>
           <li style="font-style: normal"><a href="LogOut.aspx">LogOut</a>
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
        
              <asp:Label ID="Label4" runat="server" Text="Username : "></asp:Label>
              <asp:Literal ID="Literal4" runat="server"></asp:Literal>
            
        <h2>About Us</h2>
        <p>At Ecotrendy, we provide high quality ,Eco-Friendly products that benifit our customers and the planet.</p>
    </div>
  </section>

  <!-- Services Section -->
  <section id="services" class="services">
    <div class="container">
      <h2>Website Category</h2>
      <div class="service-cards">
          <div class="card"><img src="img/care11.jpg">
          <h3> Personal Care</h3>
          <p>Sustainable self-care for a greener future.</p>
        </div>
        <div class="card"><img src="img/fashion.jpg">
          <h3>Fashion</h3>
          <p>Transforming the fashion industry,one outfit at a time.</p>
        </div>
          <div class="card"><img src="img/home1.jpg">
              
          <h3>Home & Living</h3>
          <p>Transform your living space into a traquil oasis with our natural, organic home decor.</p>
        </div>
      </div>
      <div class="service-cards">
          <div class="card"><img src="img/work2.jpg">
          <h3>Work</h3>
          <p>Office essentials that don't cost the earth.</p>
        </div>
        <div class="card"><img src="img/travel1.jpg">
          <h3>Travel</h3>
          <p>Travel responsibly , travel sustainably: our eco friendly travel accessories support conservation efforts and reduce west.</p>
        </div>
        <div class="card"><img src="img/gift1.jpg">
          <h3>Gift</h3>
          <p>Make a positive impact with every gift give you.</p>
        </div>
      </div>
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
