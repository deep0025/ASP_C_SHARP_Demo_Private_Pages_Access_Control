using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Demo_Private_Pages_AccessCtrl1
{
    public partial class _Default : Page
    {
        public string Fname { get; set; }
        protected void Page_Load(object sender, EventArgs e)
        {
            Lbl_FName.Text = User.Identity.Name.ToString(); //userid of 
        }
    }
}