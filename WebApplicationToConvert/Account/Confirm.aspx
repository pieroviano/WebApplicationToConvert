<%@ Page Title="Account Confirmation" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Confirm.aspx.cs" Inherits="WebApplicationToConvert.Account.Confirm" Async="true" %>
<%@ Register TagPrefix="asp" Namespace="System.Web.UI.WebControls" Assembly="Core.Web, Version=4.0.0.0, Culture=neutral, PublicKeyToken=21eedd2f354dfe57" %>
<%@ Register TagPrefix="asp" Namespace="System.Web.UI" Assembly="Core.Web.Extensions, Version=4.0.0.0, Culture=neutral, PublicKeyToken=21eedd2f354dfe57" %>

<asp:Content runat="server" ID="BodyContent" ContentPlaceHolderID="MainContent">
    <main aria-labelledby="title">
    <h2 id="title"><%: Title %>.</h2>
    <div>
        <asp:PlaceHolder runat="server" ID="successPanel" ViewStateMode="Disabled" Visible="true">
            <p>
                Thank you for confirming your account. Click <asp:HyperLink ID="login" runat="server" NavigateUrl="~/Account/Login">here</asp:HyperLink>  to login             
            </p>
        </asp:PlaceHolder>
        <asp:PlaceHolder runat="server" ID="errorPanel" ViewStateMode="Disabled" Visible="false">
            <p class="text-danger">
                An error has occurred.
            </p>
        </asp:PlaceHolder>
    </div>
    </main>
</asp:Content>
