using System;
using System.Collections.Generic;
using System.Data;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Demo_Private_Pages_AccessCtrl1.CustPrivate
{
    public partial class CustDetails : System.Web.UI.Page
    {
        public string Fname { get; set; }
        protected void Page_Load(object sender, EventArgs e)
        {
            //DB connectivity using coding method and search customer and order data
            string query = "Select c.Cust_ID, c.Cust_FName, c.Cust_LName, c.Cust_City, c.Cust_Phone, c.Cust_Email from Customer c"+
                          $" where c.Cust_Email = '{User.Identity.Name.ToString()}' ";

            //Connect to server
            SqlConnection con = new SqlConnection(@"Data Source = 146.230.177.46\istn3; Initial Catalog = kumard; User ID = kumard; Password='awrg2'");
            // open connection and retrieve data using data adapter 
            try
            {
                con.Open();
                SqlCommand com = new SqlCommand(query, con);
                com.CommandType = CommandType.Text;
                SqlDataAdapter da = new SqlDataAdapter(query, con);
                DataSet ds = new DataSet();
                da.Fill(ds);

                if (ds.Tables[0].Rows.Count > 0)
                {
                   
                    LblCust.Text = "Welcome " + ds.Tables[0].Rows[0]["Cust_FName"].ToString() + " " + ds.Tables[0].Rows[0]["Cust_LName"].ToString();
                    Fname = ds.Tables[0].Rows[0]["Cust_FName"].ToString();
                }
                else
                {
                    LblCust.Text = $"Hi {User.Identity.Name.ToString()}, We could not find you in our database. Please complete your profile ";
                }
            }
            catch (Exception ex)
            {

                ex.ToString();

            }

        }
    }
}