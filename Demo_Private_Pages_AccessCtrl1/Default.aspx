<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="Demo_Private_Pages_AccessCtrl1._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">

    <main>
        <section class="row" aria-labelledby="aspnetTitle">
            <h1 id="aspnetTitle">&nbsp;</h1>
        </section>
    </main>
    <div class="jumbotron">
        <div class="jumbotron">
            <h1>BEST-BOOKS.com</h1>
            <p class="lead">
                Hi 
                <asp:Label ID="Lbl_FName" runat="server" Text="...."></asp:Label>
                , Welcome to BEST-BOOKS.com Home Page</p>
            <div align="right">
                <img /="" align="right" alt="Books" height="200" src="https://localhost:44375/books1.jpg" width="400" /></div>
            <p>
                You are visiting BEST-BOOKS.com Home Page where you will find all info about us and our company. Please feel free to explore this website.
            </p>
            <p>
                You can shop for all your favourate books here and order them ONLINE!
            </p>
            <p>
                If you need assistance, you can also Contact us here: <a class="btn btn-default" href="https://localhost:44375/contact.aspx">Go To Contacts Page »</a>
            </p>
            <p>
                <a class="btn btn-primary btn-lg" href="">Lets Go Shopping..! »</a></p>
        </div>
        <div class="row">
            <div class="col-md-4">
                <h2>What we offer</h2>
                You will find best of the books here on all genre such as:
                <ul type="square">
                    <li>Information Technology</li>
                    <li>Fiction</li>
                    <li>Motivation</li>
                    <li>Computer Science</li>
                    <li>Artificial Intelligence</li>
                </ul>
            </div>
            <div class="col-md-4">
                <h2>About our Company</h2>
                <p>
                    The company was established in 1997 and since then has been the leading book suppliers in the town! <a class="btn btn-default" href="https://localhost:44375/About.aspx">Know more about us here »</a>
                </p>
            </div>
            <div class="col-md-4">
                <h2>Go To Shopping Cart</h2>
                <p>
                    You can easily find your favourate books and order them ONLINE!
                </p>
                <p>
                    <a class="btn btn-default" href="">Shop Online »</a>
                </p>
            </div>
        </div>
    </div>

</asp:Content>
