<%@ Page Title="EventRegister" Language="C#" MasterPageFile="~/College/ColllegeMaster.Master" AutoEventWireup="true" CodeBehind="EventRegister.aspx.cs" Inherits="EnterCollegeEventManagementSystem.College.WebForm7" %>
<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">


<center>
        <table style="width: 448px; height: 440px; background-color: #FF9933; font-size: large; font-weight: bold;">
            <th colspan="2" align="center"><h2>Event Registration</h2> </th>
          

            <tr>
                <td align="center">Full Name</td>
                <td align="center"><asp:TextBox ID="txtNames" runat="server" placeholder="Enter Name"></asp:TextBox>
                     <%--<asp:RequiredFieldValidator ID="validname" runat="server" ControlToValidate="txt_user_name" ErrorMessage="*" ForeColor="Red"></asp:RequiredFieldValidator> --%>
                </td>
            </tr>

            
            <tr>
                <td align="center">Gender</td>
                <td align="center">
                    <asp:RadioButtonList ID="RadioButtonListGender" runat="server">
                        <asp:ListItem>Male</asp:ListItem>
                        <asp:ListItem>Female</asp:ListItem>
                    </asp:RadioButtonList>
                    <%-- <asp:RequiredFieldValidator ID="validpass" runat="server" ControlToValidate="txt_pass" ErrorMessage="*" ForeColor="Red"></asp:RequiredFieldValidator> --%>
                </td>
            </tr>

            
            <tr>
                <td align="center">Date  Of Birth</td>
                <td align="center"><asp:TextBox ID="txtDOB" runat="server" TextMode="Date"></asp:TextBox>
                    <%-- <asp:RequiredFieldValidator ID="validpass" runat="server" ControlToValidate="txt_pass" ErrorMessage="*" ForeColor="Red"></asp:RequiredFieldValidator> --%>
                </td>
            </tr>
            <tr>
                <td align="center" colspan="2">
                       <asp:DropDownList ID="DropDownListEvents" runat="server">
									<asp:ListItem>Sports Events</asp:ListItem>
									<asp:ListItem>Festival Events</asp:ListItem>
									<asp:ListItem>Party Event</asp:ListItem>
									<asp:ListItem>Other Event</asp:ListItem>
								
								</asp:DropDownList>
                </td>
               
            </tr>
         
            <tr>
                <td align="center">Event Name</td>
                <td align="center"><asp:TextBox ID="txtEventName" runat="server" placeholder=" Enter Event Details" TextMode="MultiLine"></asp:TextBox>
                    <%-- <asp:RequiredFieldValidator ID="validpass" runat="server" ControlToValidate="txt_pass" ErrorMessage="*" ForeColor="Red"></asp:RequiredFieldValidator> --%>
                </td>
            </tr>

          

            <tr>
                <td colspan="2" align="center">
                    <asp:Button ID="btnEventRG" runat="server" Text="Confirm Registration" BackColor="#669900" Font-Bold="True" Font-Size="Large" ForeColor="White" />
                    &nbsp&nbsp&nbsp
                </td>
            </tr>
        </table>
    </center>




</asp:Content>
