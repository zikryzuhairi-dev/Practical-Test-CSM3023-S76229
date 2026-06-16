<%-- 
    Document   : schedule
    Created on : 16 Jun 2026, 2:46:33 pm
    Author     : MRPC
--%>

<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ page import="java.util.List" %>
<%@ page import="model.SessionBean" %>
<!DOCTYPE html>
<html>
<head>
    <title>DriveSmart - Centralized Schedule</title>
</head>
<body>

    <%@ include file="header.html" %>

    <div>
        <h2>Schedule Dashboard</h2>
        
        <table border="3">
            <thead>
                <tr>
                    <th>ID</th>
                    <th>Student Name</th>
                    <th>Branch Location</th>
                    <th>Lesson Type</th>
                    <th>Status</th>
                </tr>
            </thead>
            <tbody>
                <%
                    List<SessionBean> sessionList = (List<SessionBean>) request.getAttribute("sessionList");
                    if (sessionList != null && !sessionList.isEmpty()) {
                        int rowIdx = 0;
                        for (SessionBean sessionItem : sessionList) {
                            String bg = (rowIdx++ % 2 == 0) ? "#f9f9f9" : "#ffffff";
                %>
                <tr>
                    <td><%= sessionItem.getSessionId() %></td>
                    <td><%= sessionItem.getStudentName() %></td>
                    <td><%= sessionItem.getBranchLocation() %></td>
                    <td><%= sessionItem.getLessonType() %></td>
                    <td><span><%= sessionItem.getStatus() %></span></td>
                </tr>
                <%
                        }
                    } else {
                %>
                <tr>
                    <td colspan="5">No bookings discovered in database records.</td>
                </tr>
                <%
                    }
                %>
            </tbody>
        </table>
        
        <p><button><a href="index.jsp">Return to Hub</a></button></p>
    </div>

    <%@ include file="footer.jsp" %>

</body>
</html>