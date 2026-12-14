<%@ Page Title="Password Changed" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="ResetPasswordConfirmation.aspx.cs" Inherits="WebApplicationToConvert.Account.ResetPasswordConfirmation" Async="true" %>
<%@ Register TagPrefix="asp" Namespace="System.Web.UI.WebControls" Assembly="Core.Web, Version=4.0.0.0, Culture=neutral, PublicKeyToken=21eedd2f354dfe57" %>
<%@ Register TagPrefix="asp" Namespace="System.Web.UI" Assembly="Core.Web.Extensions, Version=4.0.0.0, Culture=neutral, PublicKeyToken=21eedd2f354dfe57" %>

<asp:Content runat="server" ID="BodyContent" ContentPlaceHolderID="MainContent">
    <main aria-labelledby="title">
        <h2 id="title"><%: Title %>.</h2>
        <div>
            <p>Your password has been changed. Click <asp:HyperLink ID="login" runat="server" NavigateUrl="~/Account/Login">here</asp:HyperLink> to login </p>
        </div>
    </main>
</asp:Content>
