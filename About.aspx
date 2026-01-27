<%@ Page Title="About" Language="C#" MasterPageFile="~/Site1.master" AutoEventWireup="true" CodeBehind="About.aspx.cs" Inherits="PortfolioApp.About" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<div class="container my-5">
    <div class="row">

        <div class="col-md-6">
            <h2>About Me</h2>
            <p>
                I am a motivated computer science student who enjoys building modern web applications.
                I am learning ASP.NET, JavaScript, and UI/UX design to create interactive and user-friendly websites.
            </p>

            <h3>Skills</h3>

            <div class="progress mb-3">
                <div class="progress-bar progress-bar-striped progress-bar-animated" style="width:90%">
                    ASP.NET
                </div>
            </div>

            <div class="progress mb-3">
                <div class="progress-bar bg-success progress-bar-striped progress-bar-animated" style="width:85%">
                    JavaScript
                </div>
            </div>

            <div class="progress mb-3">
                <div class="progress-bar bg-info progress-bar-striped progress-bar-animated" style="width:80%">
                    Bootstrap
                </div>
            </div>
        </div>

        <div class="col-md-6">
            <h3>Academic Timeline</h3>

            <ul class="timeline">
                <li class="timeline-item">
                    <span class="timeline-marker"></span>
                    <div class="timeline-content">
                        <strong>2025</strong> – Portfolio Website using ASP.NET
                    </div>
                </li>

                <li class="timeline-item">
                    <span class="timeline-marker"></span>
                    <div class="timeline-content">
                        <strong>2025</strong> – Student Management System Project
                    </div>
                </li>

                <li class="timeline-item">
                    <span class="timeline-marker"></span>
                    <div class="timeline-content">
                        <strong>2025</strong> – Learning ASP.NET, JavaScript & Bootstrap
                    </div>
                </li>
            </ul>
        </div>

    </div>
</div>

</asp:Content>
