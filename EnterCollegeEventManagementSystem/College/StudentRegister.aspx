<%@ Page Title="StudentRegistration" Language="C#" MasterPageFile="~/College/ColllegeMaster.Master" AutoEventWireup="true" CodeBehind="StudentRegister.aspx.cs" Inherits="EnterCollegeEventManagementSystem.College.WebForm6" %>
<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">


<div class="mail py-5" id="contact">
					<div class="container-fluid  py-md-3">	
						<div class="w3-head-all mb-3">
							<h3>Register Now</h3>
							</div>
						   <div class="w3-agile_info row">
							
							
							<div class="clearfix"></div>
							 </div>
						</div>
	<div class="container-fluid">	
			<div class="row">
				<div class="col-lg-7 map ">
					
				</div>
					<div class="col-lg-5 mail-grid1-form ">
						<h3 class="tittle-w3"><span>Make a </span>Registration</h3>
						<form action="#" method="post">
							
							<asp:TextBox ID="txtName" runat="server" placeholder="Your Name" ></asp:TextBox>
							<asp:TextBox ID="txtMobile" runat="server" placeholder="Your Phone" ></asp:TextBox>
							<lable>Gender</lable><asp:RadioButtonList ID="RadioButtonListGender" runat="server">
								<asp:ListItem>Male</asp:ListItem>
								<asp:ListItem>Female</asp:ListItem>
								<asp:ListItem>Other</asp:ListItem>
							 </asp:RadioButtonList>
							<asp:TextBox ID="txtEmail" runat="server" placeholder="your Email"></asp:TextBox>
							<asp:TextBox ID="txtCourse" runat="server" placeholder="your CourseName"></asp:TextBox>
							<asp:TextBox ID="txtPassword" TextMode="Password" placeholder="Password" runat="server"></asp:TextBox>
							<asp:TextBox ID="txtCPass" TextMode="Password" placeholder="Confirm Password" runat="server"></asp:TextBox>
							<asp:Button ID="btnSubmit" BackColor="Red" ForeColor="White" runat="server" Text="Subject" OnClick="btnSubject_Click" />
							       
						</form>
					</div>
					<div class="clearfix"></div>
				</div>
				</div>
				</div>

</asp:Content>
