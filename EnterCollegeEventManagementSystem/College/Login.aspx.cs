using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;

namespace EnterCollegeEventManagementSystem.College
{
    public partial class WebForm8 : System.Web.UI.Page
    {
        SqlConnection con = new SqlConnection(@"Data Source=(LocalDB)\MSSQLLocalDB;AttachDbFilename=F:\asp.net\EnterCollegeEventManagementSystem\EnterCollegeEventManagementSystem\App_Data\CollegeEventData.mdf;Integrated Security=True");
        SqlCommand cmd;
        SqlDataAdapter da = new SqlDataAdapter();
        DataSet ds = new DataSet();
        DataTable dt = new DataTable();
        protected void Page_Load(object sender, EventArgs e)
        {

        }
        protected void btnLogin_Click(object sender,EventArgs e)
        {
            try
            {
                con.Open();
                if (DropDownListLogin.SelectedValue.ToString() == "User")
                {



                    string str = "select * from StudentTB where email='" + txtUsernames.Text + "' and password='" + txtPassword.Text + "'";
                    da = new SqlDataAdapter(str, con);
                    DataTable dt = new DataTable();
                    da.Fill(dt);

                    if (dt.Rows.Count > 0)
                    {
                        //Session["Username"] = txt_username.Text;
                        //Session["pass1" ]= txt_password.Text;
                        Response.Redirect("EventRegister.aspx");
                    }
                    else
                    {

                    }

                }
                else if (DropDownListLogin.SelectedValue.ToString() == "Admin")
                {
                    string str1 = "select * from AdminTbl where username='" + txtUsernames.Text + "' and pass='" + txtPassword.Text + "'";
                    da = new SqlDataAdapter(str1, con);
                    DataTable dt = new DataTable();
                    da.Fill(dt);

                    if (dt.Rows.Count > 0)
                    {
                        //Session["Admin"] = "AARAA";
                        Response.Redirect("../Admin/Home.aspx");
                    }
                    else
                    {

                    }
                }
                else
                {
                    Response.Write("<script>alert('Check Username Or Password')</script>");
                }
            }
            catch (Exception ex)
            {
                Response.Write(ex.ToString());
            }
            finally
            {

            }
            //if(DropDownListLogin.SelectedValue.ToString()=="User")
            //{
            //    if(txtUsernames.Text=="User" && txtPassword.Text=="123456")
            //    {
            //        Response.Redirect("EventRegister.aspx");
            //    }
            //    else
            //    {
            //        Response.Redirect("EventRegister.aspx");
            //    }
            //}else if(DropDownListLogin.SelectedValue.ToString()=="Admin")
            //{
            //    if (txtUsernames.Text == "Admin" && txtPassword.Text == "123456")
            //    {
            //        Response.Redirect("EventRegister.aspx");
            //    }
            //    else
            //    {
            //        Response.Redirect("EventRegister.aspx");
            //    }
            //}
        }
    }
}