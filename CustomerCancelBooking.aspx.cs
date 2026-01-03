using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class CustomerCancelBooking : System.Web.UI.Page
{
    Connection cn;
    string str,str1;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new Connection();
        Label2.Text = Session["b"].ToString();

        str = "select * from BookingPrd where bookingid =" + Label2.Text + "";
        TextBdate.Text = cn.getquery(str).Rows[0].ItemArray[1].ToString();
        Textcustname.Text = cn.getquery(str).Rows[0].ItemArray[2].ToString();
        Textcustmob.Text = cn.getquery(str).Rows[0].ItemArray[4].ToString();
        TextCcatpnm.Text = cn.getquery(str).Rows[0].ItemArray[9].ToString();
        int no;
        str1 = "select * from CancelBooking";
        no = cn.getquery(str1).Rows.Count + 1;
        Textcanid.Text = no.ToString();
         Literal2.Text = Session["usernm"].ToString();
        
    }
    protected void CancelBooking_Click(object sender, EventArgs e)
    {
        str = "insert into CancelBooking(cancelid,canceldate,bookingid,bookingdate,customername,customermobilrno,cancelreason)values("+Textcanid.Text+",'"+Textcandate.Text+"',"+Label2.Text+",'"+TextBdate.Text+"','"+Textcustname.Text+"','"+Textcustmob.Text+"','"+Textreason.Text+"')";
        cn.sendquery(str);
        Response.Write("<script>alert('your booking is cancel successfully...')</script>");
    }
}