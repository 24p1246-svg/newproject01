<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="feedback.aspx.cs" Inherits="Termwork8.feedback" %>
<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" runat="server">
    <style type="text/css">
    .style1
    {
        text-align: center;
    }
    .style2
    {
        width: 50%;
        border-style: solid;
        border-width: 5px;
    }
    .style3
    {
        width: 213px;
    }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" runat="server">
    <p class="style1">
    <strong>FEEDBACK FORM</strong></p>
<table align="center" class="style2">
    <tr>
        <td class="style3">
            USERNAME</td>
        <td>
            <strong>
            <asp:TextBox ID="TextBox3" runat="server" Width="171px"></asp:TextBox>
            </strong>
        </td>
    </tr>
    <tr>
        <td class="style3">
            EMAIL</td>
        <td>
            <asp:TextBox ID="TextBox4" runat="server" Width="170px"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="style3">
            MESSAGE</td>
        <td>
            <asp:TextBox ID="TextBox5" runat="server" TextMode="MultiLine" Width="168px"></asp:TextBox>
        </td>
    </tr>
    <tr>
        <td class="style3">
            <asp:Button ID="Button1" runat="server" onclick="Button1_Click" Text="OK" />
        </td>
        <td>
            <asp:Button ID="Button2" runat="server" onclick="Button2_Click" Text="RESET" />
        </td>
    </tr>
    <tr>
        <td class="style3">
            &nbsp;</td>
        <td>
            &nbsp;</td>
    </tr>
</table>
</asp:Content>
