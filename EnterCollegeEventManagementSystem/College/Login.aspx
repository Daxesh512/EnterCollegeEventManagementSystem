<%@ Page Title="Login" Language="C#" MasterPageFile="~/College/ColllegeMaster.Master" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="EnterCollegeEventManagementSystem.College.WebForm8" %>
<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">

  <section class="contact py-lg-4 py-md-3 py-sm-3 py-3" id="contact">
    <div class="container py-lg-5 py-md-4 py-sm-4 py-3">
      <div class="row">
        <div class="col-lg-4 main-title-text">
          <h3 class="title">Sign In</h3>
        </div>
     
        <div class="col-lg-4 col-md-6 col-sm-6 contact-form-txt">
          <form action="#" method="post">
               <div class="form-group contact-forms">
               
                   <asp:DropDownList ID="DropDownListLogin" runat="server">
                       <asp:ListItem>User</asp:ListItem>
                       <asp:ListItem>Admin</asp:ListItem>
                   </asp:DropDownList>
            </div>
            <div class="form-group contact-forms">
                <asp:TextBox ID="txtUsernames" class="form-control" placeholder="Username" runat="server"></asp:TextBox>
             
            </div>
            <div class="form-group contact-forms">
              <asp:TextBox ID="txtPassword" TextMode="Password" class="form-control" placeholder="Password" runat="server"></asp:TextBox>
            </div>
           
            <div class="form-group contact-forms">
                <asp:CheckBox ID="CheckBox1" runat="server" Text="I Agree" />
            </div>
            <asp:button backColor="Red" ForeColor="White" ID="btnLogin"  type="submit" runat="server" class="btn sent-butnn" Text="Login" OnClick="btnLogin_Click" ></asp:button><br />
            
          </form>
        </div>
      </div>
     
       
       
       
      
    </div>
  </section>


</asp:Content>
