<%@ Page Title="" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Lockout.aspx.cs" Inherits="WebApplicationToConvert.Account.Lockout" %>
<%@ Register TagPrefix="asp" Namespace="System.Web.UI.WebControls" Assembly="Core.Web, Version=4.0.0.0, Culture=neutral, PublicKeyToken=21eedd2f354dfe57" %>
<%@ Register TagPrefix="asp" Namespace="System.Web.UI" Assembly="Core.Web.Extensions, Version=4.0.0.0, Culture=neutral, PublicKeyToken=21eedd2f354dfe57" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">
    <main>
        <hgroup>
            <h1>Locked out.</h1>
            <h2 class="text-danger">This account has been locked out, please try again later.</h2>
        </hgroup>
    </main>
</asp:Content>
