<%@ Page Title="Contact" Language="C#" MasterPageFile="~/Site1.master" AutoEventWireup="true" CodeBehind="Contact.aspx.cs" Inherits="PortfolioApp.Contact" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div class="container my-5">
        <div class="row">
            <div class="col-md-6">
                <h2>Contact Me</h2>
                <form id="contactForm">
                    <div class="mb-3">
                        <label for="name" class="form-label">Name</label>
                        <input type="text" class="form-control" id="name" required>
                    </div>
                    <div class="mb-3">
                        <label for="email" class="form-label">Email</label>
                        <input type="email" class="form-control" id="email" required>
                    </div>
                    <div class="mb-3">
                        <label for="message" class="form-label">Message</label>
                        <textarea class="form-control" id="message" rows="4" required></textarea>
                    </div>
                    <button type="submit" class="btn btn-primary">Send</button>
                </form>
            </div>
            <div class="col-md-6">
    <h3>Find Me</h3>

    <iframe 
        src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d3770.926694847665!2d72.844299!3d19.079984!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x3be7c8a4c6b8f0ff%3A0x7c1b8a43a5f4fbd!2sSantacruz%20East%2C%20Mumbai%2C%20Maharashtra!5e0!3m2!1sen!2sin!4v1700000000000"
        width="100%"
        height="350"
        style="border:0;"
        allowfullscreen=""
        loading="lazy">
    </iframe>

</div>

        </div>
    </div>
</asp:Content>