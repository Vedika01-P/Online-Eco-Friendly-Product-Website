using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class AdminFeedback : System.Web.UI.Page
{
    Connection cn;
    string str;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new Connection();
        str="select * from Feedback";
        GridView1.DataSource = cn.getquery(str);
        GridView1.DataBind();
    }
}