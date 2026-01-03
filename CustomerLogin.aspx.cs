using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class CustomerLogin : System.Web.UI.Page
{
    Connection cn;
    string str;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new Connection();
        
    }

    protected void Custlogin_Click(object sender, EventArgs e)
    {
        str = "select * from CustumerRegistration where username='"+Textusernm.Text+"' and password='" +Textpass.Text+"'";
        if (cn.getquery(str).Rows.Count > 0)
        {
            Response.Write("<script>alert('Login Sucess...')</script>");
            Session["usernm"] = Textusernm.Text.ToString();
            Response.Redirect("CustomerHomePage.aspx");
        }
        else
        {
            Response.Write("<script>alert('Login Failed...')</script>");
            Response.Redirect("CustomerRegistration.aspx");

        }


    }
}