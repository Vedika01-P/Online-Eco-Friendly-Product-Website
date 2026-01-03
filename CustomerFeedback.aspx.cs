using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class CustomerFeedback : System.Web.UI.Page
{
    Connection cn;
    string str;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new Connection();
        Literal1.Text = Session["usernm"].ToString();
    }
    protected void Feedback_Click(object sender, EventArgs e)
    {
        str = "insert into Feedback(customername,customermobileno,message)values('"+Textcustnm.Text+"','"+Textcustmob.Text+"','"+Textmsg.Text+"')";
        cn.sendquery(str);
        Response.Write("<script>alert('Your feedback submited...')</script>");
    }
}