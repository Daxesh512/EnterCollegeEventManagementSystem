<%@ Page Title="Contect" Language="C#" MasterPageFile="~/College/ColllegeMaster.Master" AutoEventWireup="true" CodeBehind="Contact.aspx.cs" Inherits="EnterCollegeEventManagementSystem.College.WebForm5" %>
<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">


	<div class="mail py-5" id="contact">
					<div class="container-fluid  py-md-3">	
						<div class="w3-head-all mb-3">
							<h3>Contact Us</h3>
							</div>
						   <div class="w3-agile_info row">
							<div class="col-lg-4 col-sm-6 col-xs-12 mail-agileits-w3layouts">
								<i class="fas fa-mobile-alt" aria-hidden="true"></i>
								<div class="contact-right">
									<p>Phone</p><span>+91 9696858596</span>
								</div>
							</div>
							<div class="col-lg-4 col-sm-6 col-xs-12 mail-agileits-w3layouts">
								<i class="far fa-envelope" aria-hidden="true"></i>
								<div class="contact-right">
									<p>Email</p><a href="#">entercollegeevents@gmail.com</a>
								</div>
							</div>
							<div class="col-lg-4 col-sm-6 col-xs-12 mail-agileits-w3layouts mail-agileits-w3layouts1">
								<i class="fas fa-map-marker" aria-hidden="true"></i>
								<div class="contact-right">
									<p>Address</p><span>02,EnterCollege Event,Bhavanagar City,India.</span>
								</div>
							</div>
							<div class="clearfix"></div>
							 </div>
						</div>
	<div class="container-fluid">	
			<div class="row">
				<div class="col-lg-7 map ">
					
				</div>
					<div class="col-lg-5 mail-grid1-form ">
						<h3 class="tittle-w3"><span>Send a </span>Message</h3>
						<form action="#" method="post">
							
							<asp:TextBox ID="txtName" runat="server" placeholder="Your Name" ></asp:TextBox>
							<asp:TextBox ID="txtMobile" runat="server" placeholder="Your Phone" ></asp:TextBox>
							<asp:TextBox ID="txtEmail" runat="server" placeholder="your Email"></asp:TextBox>
							<asp:TextBox ID="txtMessage" TextMode="MultiLine" placeholder="Message" runat="server"></asp:TextBox>
							<asp:Button ID="btnSend" BackColor="Red" ForeColor="White" runat="server" Text="Button" OnClick="btnSend_Click" />
							       
						</form>
					</div>
					<div class="clearfix"></div>
				</div>
				</div>
				</div>



</asp:Content>
