<%-- 
    Document   : book_session
    Created on : 16 Jun 2026, 2:47:00 pm
    Author     : MRPC
--%>

<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>DriveSmart - Book Session</title>
</head>
<body>

    <%@ include file="header.html" %>

    <div>
        <h2>Booking Form Session</h2>
        <form action="BookSessionServlet" method="POST">
            <div>
                <label>Student Name:</label>
                <input type="text" name="student_name" required>
            </div>
            
            <div>
                <label>Branch Location:</label>
                <select name="branch_location" required>
                    <option value="Kuala Lumpur">Kuala Lumpur</option>
                    <option value="Penang">Penang</option>
                    <option value="Johor">Johor</option>
                </select>
            </div>
            
            <div>
                <label>Lesson Type:</label>
                <select name="lesson_type" required>
                    <option value="Manual Car">Manual Car</option>
                    <option value="Automatic Car">Automatic Car</option>
                    <option value="Motorcycle">Motorcycle</option>
                </select>
            </div>
            
            <button type="submit">Complete Booking</button>
        </form>
        <p><button><a href="index.jsp">Return to Hub</a></button></p>
    </div>

    <%@ include file="footer.jsp" %>

</body>
</html>