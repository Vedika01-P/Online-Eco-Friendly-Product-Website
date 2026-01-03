using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class SearchCancel : System.Web.UI.Page
{
    Connection cn;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new Connection();
      
    }
}