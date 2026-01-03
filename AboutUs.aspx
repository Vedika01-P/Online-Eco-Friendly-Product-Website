<%@ Page Language="C#" AutoEventWireup="true" CodeFile="AboutUs.aspx.cs" Inherits="AboutUs" %>

<!DOCTYPE html PUBLIC "-//W3C//DTD XHTML 1.0 Transitional//EN" "http://www.w3.org/TR/xhtml1/DTD/xhtml1-transitional.dtd">

<html lang="en">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
 
  <link rel="stylesheet" href="styles.css">
</head>
<body>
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
      <h2>About Us</h2>

     <h1>Body Care, Home and Living,
         Fashion, Work, Travel, Gift Products that are 
         safer for you, your family and our world.</h1>

          <p> ecostore was founded in 2024 in a Northland ecovillage, with the aim to make the home as clean and green as the land surrounding it.
       For the last year,we have been committed to helping families care for their homes, their health, and the world by making safer, 
       yet highly effective personal and home care products formulated with plant and plastic free produts.</p>

         <p> Today we continue to proudly develop, manufacture and pack our body care, 
      baby care and oral care products share them with the world.
       At Ecotrendy, we provide high quality ,Eco-Friendly products that benifit our customers and the planet.</p>
    </div>
  </section>

  <!-- Services Section -->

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
</body>
</html>