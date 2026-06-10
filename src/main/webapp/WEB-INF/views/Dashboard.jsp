<%@ include file="common/header.jsp" %>

<div class="container py-5">

    <div class="card shadow p-5">

        <h1>
            Welcome ${student.name}
        </h1>

        <hr>

        <p>
            Email :
            ${student.email}
        </p>

        <p>
            Course :
            ${student.course}
        </p>

        <p>
            Phone :
            ${student.phone}
        </p>

        <p>
            Experience :
            ${student.experience}
        </p>

        <a href="${pageContext.request.contextPath}/home"
           class="btn btn-primary">

            Go Home

        </a>

    </div>

</div>

<%@ include file="common/footer.jsp" %>