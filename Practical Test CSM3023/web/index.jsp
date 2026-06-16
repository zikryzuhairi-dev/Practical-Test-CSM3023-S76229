<%-- 
    Document   : index
    Created on : 16 Jun 2026, 2:47:24 pm
    Author     : MRPC
--%>

<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>DriveSmart Academy - Hub</title>
</head>
<body>

    <%@ include file="header.html" %>
    
    <div>
        <h2>Central Administration Gateway</h2>
        <p>Select an operational core dashboard component:</p>
        <div >
            <button>
                <a href="book_session.jsp">New Lesson Booking</a>
            </button>
            <button>
                <a href="ScheduleServlet" >Centralized Schedule</a>
            </button>
        </div>
    </div>

    <%@ include file="footer.jsp" %>

</body>
</html>