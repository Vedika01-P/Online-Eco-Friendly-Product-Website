using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class AdminLogin : System.Web.UI.Page
{
    Connection cn;
    string str;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new Connection();
        
    }

    protected void AdminButton1_Click(object sender, EventArgs e)
    {
        str = "select * from AdminLogin where adminname='" + TextAdminName.Text + "' and password='" + TextPass.Text + "'";
        if (cn.getquery(str).Rows.Count > 0)
        {
            Response.Write("<script>alert('Login Sucess...')</script>");
            Response.Redirect("AdminHomePage.aspx");
        }
        else
        {
            Response.Write("<script>alert('Login Failed...')</script>");
        }

    }
}