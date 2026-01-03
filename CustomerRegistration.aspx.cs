using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class CustomerRegistration : System.Web.UI.Page
{
    Connection cn;
    string str;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new Connection();
      
    }
    protected void Button1_Click(object sender, EventArgs e)
    {
        str = "insert into CustumerRegistration(name,address,mobileno,emailid,username,password)values('"+Textcn.Text+"','"+Textadd.Text+"','"+Textmob.Text+"','"+TextBoxcemail.Text+"','"+Textun.Text+"','"+Textpass.Text+"')";
        cn.sendquery(str);
        Response.Write("<script>alert('Your Registration Sucessful....')</script>");
        Response.Redirect("CustomerLogin.aspx");

    }
}