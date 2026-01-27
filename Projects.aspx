<%@ Page Title="Projects" Language="C#" MasterPageFile="~/Site1.master" AutoEventWireup="true"
    CodeBehind="Projects.aspx.cs" Inherits="PortfolioApp.Projects" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">

<div class="container my-5">
    <h2 class="text-center mb-4">My Projects</h2>

    <div class="text-center mb-4">
        <button class="btn btn-primary filter-btn" data-filter="all">All</button>
        <button class="btn btn-secondary filter-btn" data-filter="web">Web</button>
        <button class="btn btn-secondary filter-btn" data-filter="mobile">Mobile</button>
    </div>

    <div class="row" id="projectGallery">

        <div class="col-md-4 mb-4 project-item web">
            <div class="card shadow">
                <img src="images/project1.jpg" class="card-img-top" alt="Student Management System">

                <div class="card-body">
                    <h5 class="card-title">Student Management System</h5>
                    <p class="card-text">
                        A web application to manage students, courses, and records using ASP.NET.
                    </p>

                    <button class="btn btn-primary"
                            data-bs-toggle="modal"
                            data-bs-target="#project1Modal">
                        View Details
                    </button>
                </div>
            </div>
        </div>

        <div class="col-md-4 mb-4 project-item web">
            <div class="card shadow">
                <img src="images/project2.png" class="card-img-top" alt="Portfolio Website">

                <div class="card-body">
                    <h5 class="card-title">Portfolio Website</h5>
                    <p class="card-text">
                        A responsive personal portfolio built using ASP.NET, Bootstrap and JavaScript.
                    </p>

                    <button class="btn btn-primary">
                        View Details
                    </button>
                </div>
            </div>
        </div>

    </div>
</div>

<!-- ================= PROJECT 1 MODAL ================= -->
<div class="modal fade" id="project1Modal" tabindex="-1">
    <div class="modal-dialog modal-lg">
        <div class="modal-content">

            <div class="modal-header">
                <h5 class="modal-title">Student Management System</h5>
                <button type="button" class="btn-close" data-bs-dismiss="modal"></button>
            </div>

            <div class="modal-body">
                <img src="images/project1.jpg" class="img-fluid mb-3" />

                <p>
                    This Student Management System is developed using ASP.NET Web Forms.
                    It allows administrators to manage students, courses, and academic records efficiently.
                </p>

                <ul>
                    <li>Student registration</li>
                    <li>Course management</li>
                    <li>Marks & attendance tracking</li>
                    <li>Admin dashboard</li>
                </ul>
            </div>

        </div>
    </div>
</div>

</asp:Content>
