<%@ Page Language="C#" AutoEventWireup="true" CodeFile="SearchCancel.aspx.cs" Inherits="SearchCancel" %>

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
          <li style="font-style: normal"><a href="#home">Home</a></li>
          <li style="font-style: normal"><a href="#about">About</a></li>
          <li style="font-style: normal"><a href="#services">Services</a></li>
          <li style="font-style: normal"><a href="#contact">Contact</a></li>
          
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
      <h2 align="center">Search Cancel</h2>
      <div class="about-content">
        <div class="image-cards">
          <div class="card"><img src="img/cancelbooking.jpg" alt="Image 1"></div>
        </div>
        <form class="registration-form">
   





        <table class="style1" border="2" 
            
            style="font-size: 20px; background-image: url('img/img1.jpg'); height: 399px;">
            <tr>
                <td  align="center">
                   Date</td>
                <td  align="center">
                    <input type="Date" id="date" style="font-size: 20px"/></td>
            </tr>
            <tr>
                <td colspan="2"  align="center">
                <input type="submit"id ="Search Cancel" value="Search Cancel" style="font-size: 18px" />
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