using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class CustomerBooking : System.Web.UI.Page
{
    Connection cn;
    string str,str1,str2;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new Connection();
        
        Label1.Text = Session["a"].ToString();
        str = "select * from EcoFriendlyProductInfo where srno="+Label1.Text+"";
        Label2.Text=cn.getquery(str).Rows[0].ItemArray[1].ToString();
       Image1.ImageUrl = cn.getquery(str).Rows[0].ItemArray[3].ToString();
       Label4.Text = cn.getquery(str).Rows[0].ItemArray[2].ToString();
       Label3.Text = cn.getquery(str).Rows[0].ItemArray[4].ToString();
      
       int no;
       str1 = "select * from BookingPrd";
       no = cn.getquery(str1).Rows.Count + 1;
       TextBid.Text = no.ToString();

       Literal1.Text = Session["usernm"].ToString();
          str2 = "select * from CustumerRegistration where username='"+Literal1.Text+"'";
          Textnm.Text = cn.getquery(str2).Rows[0].ItemArray[0].ToString();
          Textadd.Text = cn.getquery(str2).Rows[0].ItemArray[1].ToString();
          txtcustmob.Text = cn.getquery(str2).Rows[0].ItemArray[2].ToString(); 
          TextCemail.Text = cn.getquery(str2).Rows[0].ItemArray[3].ToString();

          Session["c"] = Textnm.Text;

    }
    
    protected void Textqunt_TextChanged(object sender, EventArgs e)
    {
        Textamount.Text = (int.Parse(Textqunt.Text) * int.Parse(Label3.Text)).ToString();
    }
    protected void Booking_Click(object sender, EventArgs e)
    {
        str = "insert into BookingPrd(bookingid,bookingdate,customername,customeraddress,customermobileno,customerpincode,customeremailid,srno,productcategory,productname,productimage,productrate,productquantity,productnamount)values(" + TextBid.Text + ",'" + TextBdate.Text + "','" + Textnm.Text + "','" + Textadd.Text + "','" + txtcustmob.Text + "'," + Textpincode.Text + ",'" + TextCemail.Text + "'," + Label1.Text + ",'" + Label2.Text + "','" + Label4.Text + "','" + Image1.ImageUrl + "'," + Label3.Text + "," + Textqunt.Text + "," + Textamount.Text + ")";
        cn.sendquery(str);
        Response.Write("<script>alert('your booking is successfull...')</script>");
        Response.Redirect("CustomerPayment.aspx");
        
            
    }
}