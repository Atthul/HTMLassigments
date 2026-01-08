<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="LoginForm.aspx.cs" Inherits="HTMLassigments.LoginForm" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        body{
            background-color:lightpink;
        }
        img{
            border:2px solid;
            height:200px;
            width:200px;
            margin-left:640px;
        }
        table{
            margin:0 auto;
        }
        h1{
            text-align:center;
        }
        p{
            text-align:center;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
       <h1><b>Student Login Form</b></h1>
        <div>
        <img src="Profileicon.jpg" alt="Image Fail to load"/><br />
        <table>
            <tr>
                <td><label>Username:</label></td>
                <td><input type="text" name="username" placeholder="Enter username"/></td>
            </tr>
            <tr>
                <td><label>Password:</label></td>
                <td><input type="password"name="password" placeholder="Enter password"/></td>
            </tr>
            <tr>
                <td></td>
                <td><input type="submit" value="Login"/></td>
            </tr>
            <tr>
                <td></td>
                <td><input type="button" value="Cancel" /></td>
            </tr>
        </table>
        <p>Forget <a href="#">Password?</a><input type="checkbox"/>Remember me</p>
        </div>
    </form>
</body>
</html>
