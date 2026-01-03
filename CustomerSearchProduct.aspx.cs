using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class CustomerSearchProduct : System.Web.UI.Page
{
    Connection cn;
    string str;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new Connection();
        Literal1.Text = Session["usernm"].ToString();
    }
    protected void searchproduct_Click(object sender, EventArgs e)
    {
        str = "select srno,category,productname,price from EcoFriendlyProductInfo where category='" + CatDropDownList.Text + "'";
        GridView1.DataSource = cn.getquery(str);
        GridView1.DataBind();
        
    }
    protected void GridView1_SelectedIndexChanged(object sender, EventArgs e)
    {
        Label1.Text = GridView1.SelectedRow.Cells[1].Text;
        Session["a"] = Label1.Text;
        Response.Redirect("CustomerBooking.aspx");
    }
}