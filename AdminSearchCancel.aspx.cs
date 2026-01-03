using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class AdminSearchCancel : System.Web.UI.Page
{
    Connection cn;
    string str;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new Connection();
        
    }

    protected void searchcancel_Click(object sender, EventArgs e)
    {
        str = "select * from CancelBooking where canceldate='" + Textdate.Text + "'";
        GridView1.DataSource = cn.getquery(str);
        GridView1.DataBind();
    }
}