<%@ Page Title="Home" Language="C#" MasterPageFile="~/Site1.master" AutoEventWireup="true" CodeBehind="Home.aspx.cs" Inherits="PortfolioApp.Home" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div class="hero-section bg-primary text-white py-5">
    <div class="container">
        <div class="row align-items-center">

            
            <div class="col-md-7">
                <h1 class="display-4 animate-fade-in">Welcome to My Portfolio</h1>
                <p class="lead">ASP.NET & Java Developer | Passionate about building modern web applications</p>

  <div class="mt-3">
    
    <button class="btn btn-light btn-lg me-2"
            data-bs-toggle="modal"
            data-bs-target="#introModal">
        Learn More
    </button>

    <a href="images/SwatiResume.pdf"
   class="btn btn-outline-light btn-lg"
   download="Swati_Resume.pdf">
    Download Resume
</a>

  </div>
 
    </div>

    </div>

            </div>

            
            <div class="col-md-5 text-center">
                <img src="images/Profile.png" class="profile-img" alt="Swati">
            </div>

        </div>
    </div>
  </div>


    <div class="container my-5">
        <h2 class="text-center mb-4">Featured Work</h2>
        <div id="carouselExample" class="carousel slide" data-bs-ride="carousel">
            <div class="carousel-inner">
                <div class="carousel-item active">
                    <img src="https://via.placeholder.com/800x400?text=Project+1" class="d-block w-100" alt="Project 1">
                    <div class="carousel-caption d-none d-md-block">
                        <h5>Web App</h5>
                        <p>A dynamic e-commerce site.</p>
                    </div>
                </div>
                <div class="carousel-item">
                    <img src="https://via.placeholder.com/800x400?text=Project+2" class="d-block w-100" alt="Project 2">
                    <div class="carousel-caption d-none d-md-block">
                        <h5>Mobile App</h5>
                        <p>Cross-platform solution.</p>
                    </div>
                </div>
            </div>
            <button class="carousel-control-prev" type="button" data-bs-target="#carouselExample" data-bs-slide="prev">
                <span class="carousel-control-prev-icon"></span>
            </button>
            <button class="carousel-control-next" type="button" data-bs-target="#carouselExample" data-bs-slide="next">
                <span class="carousel-control-next-icon"></span>
            </button>
        </div>
    </div>

   
    <div class="modal fade" id="introModal" tabindex="-1">
        <div class="modal-dialog">
            <div class="modal-content">
                <div class="modal-header">
                    <h5 class="modal-title">About Me</h5>
                    <button type="button" class="btn-close" data-bs-dismiss="modal"></button>
                </div>
                <div class="modal-body">
                    <p>Hi! I'm Swati, a developer with 5+ years of experience in ASP.NET, React, and more.</p>
                </div>
            </div>
        </div>
    </div>
</asp:Content>