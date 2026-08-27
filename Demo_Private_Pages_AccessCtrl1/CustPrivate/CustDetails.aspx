<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="CustDetails.aspx.cs" Inherits="Demo_Private_Pages_AccessCtrl1.CustPrivate.CustDetails" %>
<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <h2>Customer Profile</h2>
    <h3>Hi ..<asp:Label ID="LblCust" runat="server" Text="Customer"></asp:Label>
</h3>
<p>
    <div class="container mt-4">
    <h2>Your Details</h2>

    <div class="row mb-3">
        <div class="col-md-6">
            <label for="txtFirstName" class="form-label">First Name</label>
            <asp:TextBox ID="txtFirstName" runat="server"
                CssClass="form-control"></asp:TextBox>
        </div>

        <div class="col-md-6">
            <label for="txtLastName" class="form-label">Last Name</label>
            <asp:TextBox ID="txtLastName" runat="server"
                CssClass="form-control"></asp:TextBox>
        </div>
    </div>

    <div class="row mb-3">
        <div class="col-md-12">
            <label for="txtStreetAddress" class="form-label">Street Address</label>
            <asp:TextBox ID="txtStreetAddress" runat="server"
                CssClass="form-control"></asp:TextBox>
        </div>
    </div>

    <div class="row mb-3">
        <div class="col-md-6">
            <label for="txtCity" class="form-label">City</label>
            <asp:TextBox ID="txtCity" runat="server"
                CssClass="form-control"></asp:TextBox>
        </div>
    </div>

    <asp:Button ID="btnSave" runat="server"
        Text="Save"
        CssClass="btn btn-primary" />
</div>
    &nbsp;</p>
</asp:Content>
