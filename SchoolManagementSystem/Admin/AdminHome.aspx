<%@ Page Title="" Language="C#" MasterPageFile="~/Admin/AdminMst.Master" AutoEventWireup="true" CodeBehind="AdminHome.aspx.cs" Inherits="SchoolManagementSystem.Admin.AdminHome" %>
<asp:Content ID="Content1" ContentPlaceHolderID="ContentPlaceHolder1" runat="server">
    <div style="background-image: url('../Image/image1.jpg'); width: 100%; height: 720px; background-repeat: no-repeat; background-size: cover; background-attachment: fixed;">
        <!-- White Bar -->
        <div style="background: #fff; width: 100%; padding: 20px 0; position: relative;">
            <div style="width: 90%; margin: 0 auto; text-align: center;">
                <h2 style="margin: 0; color: #333;">Admin Home Page</h2>
            </div>
        </div>
        <!-- Content Container -->
        <div style="padding: 20px;">
            <asp:Label ID="lblMsg" runat="server"></asp:Label>
        </div>
    </div>
</asp:Content>
