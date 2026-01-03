using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.IO;

public partial class AdminEcoFriendlyProductInfo : System.Web.UI.Page
{
    Connection cn;
    string str;
    protected void Page_Load(object sender, EventArgs e)
    {
        cn = new Connection();
        int no;
        str = "select * from EcoFriendlyProductInfo";
        no = cn.getquery(str).Rows.Count + 1;
        Textsrno.Text = no.ToString();
    }
    protected void showImgButton_Click(object sender, EventArgs e)
    {
        if (FileUpload1img.HasFile)
        {
            FileUpload1img.SaveAs(@"B:\\EcoStoreProject\\EcoWebsite\\img" + FileUpload1img.FileName);
        }
        image p = new image("~/img/" + FileUpload1img.FileName);
        Image1.ImageUrl = "~/img/" + FileUpload1img.FileName;
    }
    protected void productinfo_Click(object sender, EventArgs e)
    {
        if (FileUpload1img.HasFile)
        {
            FileUpload1img.SaveAs(@"B:\\EcoStoreProject\\EcoWebsite\\img" + FileUpload1img.FileName);

        }
        //'" + image.s + "'
         str = "insert into EcoFriendlyProductInfo(srno,category,productname,image,price)values('"+Textsrno.Text+"','"+DropDownListprodinfo.Text+"','"+TextPnm.Text+"','"+image.s+"','"+Textprice.Text+"')";
         cn.sendquery(str);
         Response.Write("<script>alert('Successfull...')</script>");
    }
}