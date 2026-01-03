using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Data;
using System.Data.SqlClient;

/// <summary>
/// Summary description for Connection
/// </summary>
public class Connection
{
    SqlConnection con;
    SqlCommand cmd;
    SqlDataAdapter da;
    DataSet ds;
    
	public Connection()
	{
        con = new SqlConnection("Data Source=.\\sqlexpress;Initial Catalog=EcoStoreDatabase;Integrated Security=True");
        con.Open();
	}
    public void sendquery(string s)
    {
        cmd = new SqlCommand(s, con);
        cmd.ExecuteNonQuery();
    }
    public DataTable getquery(string s1)
    {
        da = new SqlDataAdapter(s1, con);
        ds = new DataSet();
        da.Fill(ds);
        return ds.Tables[0];
    }
}