<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Dashboard</title>

    <style>
        body {
            margin: 0;
            font-family: Arial, sans-serif;
            display: flex;
            height: 100vh;
        }

        /* Sidebar */
        .sidebar {
            width: 240px;
            background: #2c3e50;
            color: #fff;
            padding-top: 20px;
        }

        .sidebar h2 {
            text-align: center;
            margin-bottom: 20px;
        }

        .menu-item {
            cursor: pointer;
            padding: 12px 20px;
            background: #2c3e50;
            border: none;
            width: 100%;
            text-align: left;
            color: #ecf0f1;
            font-size: 15px;
        }

        .menu-item:hover {
            background: #34495e;
        }

        /* Dropdown */
        .submenu {
            display: none;
            background: #34495e;
        }

        .submenu a {
            display: block;
            padding: 10px 30px;
            text-decoration: none;
            color: #ecf0f1;
            font-size: 14px;
        }

        .submenu a:hover {
            background: #3d566e;
        }

        .active {
            display: block;
        }

        /* Main Content */
        .main-content {
            flex: 1;
            background: #ecf0f1;
            padding: 20px;
        }

        .header {
            background: #fff;
            padding: 15px;
            border-radius: 5px;
            margin-bottom: 20px;
        }
    </style>

</head>
<body>

    <!-- Sidebar -->
    <div class="sidebar">
        <h2>Office 360</h2>

        <!-- Student -->
        <button class="menu-item" onclick="toggleMenu('studentMenu')">Student ▼</button>
        <div id="studentMenu" class="submenu">
            <a href="student/add">Add Student</a>
            <a href="student/list">View Students</a>
            <a href="student/update">Update Student</a>
            <a href="student/delete">Delete Student</a>
        </div>

        <!-- Course -->
        <button class="menu-item" onclick="toggleMenu('courseMenu')">Course ▼</button>
        <div id="courseMenu" class="submenu">
            <a href="course/add">Add Course</a>
            <a href="course/list">View Courses</a>
            <a href="course/update">Update Course</a>
            <a href="course/delete">Delete Course</a>
        </div>

        <!-- Subject -->
        <button class="menu-item" onclick="toggleMenu('subjectMenu')">Subject ▼</button>
        <div id="subjectMenu" class="submenu">
            <a href="subject/add">Add Subject</a>
            <a href="subject/list">View Subjects</a>
            <a href="subject/update">Update Subject</a>
            <a href="subject/delete">Delete Subject</a>
        </div>

    </div>

    <!-- Main Content -->
    <div class="main-content">
        <div class="header">
            <h2>Welcome to Dashboard</h2>
        </div>
    </div>

    <!-- JavaScript -->
    <script>
        function toggleMenu(menuId) {
            var menu = document.getElementById(menuId);
            menu.classList.toggle("active");
        }
    </script>

</body>
</html>