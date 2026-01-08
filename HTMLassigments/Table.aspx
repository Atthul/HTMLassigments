<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Table.aspx.cs" Inherits="HTMLassigments.Table" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css"></style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table border="1" align="center">
                <tr>
                    <th rowspan="2">Id</th>
                    <th rowspan="2">Name</th>
                    <th colspan="3">Vechile</th>
                    <th rowspan="2">Year</th>
                </tr>
                <tr>
                    <th>Bike</th>
                    <th>Car</th>
                    <th>Cycle</th>
                </tr>
                <tr>
                    <td>1</td>
                    <td>Mad Max</td>
                    <td rowspan="2">Hunder 350</td>
                    <td>Defender</td>
                    <td rowspan="2">Nill</td>
                    <td rowspan="2">2017</td>
                </tr>
                <tr>
                    <td>2</td>
                    <td>Mike</td>
                    <td rowspan="2">Thar</td>
                </tr>
                <tr>
                    <td>3</td>
                    <td>Steve</td>
                    <td>Himalayan</td>
                    <td>Hero</td>
                    <td>2015</td>
                </tr>
                <tr>
                    <td>4</td>
                    <td>Will</td>
                    <td rowspan="2">CB350</td>
                    <td>Fortuner</td>
                    <td>AXN</td>
                    <td rowspan="2">2016</td>
                </tr>
                <tr>
                    <td>5</td>
                    <td>Eleven</td>
                    <td>Jiminy</td>
                    <td>Nill</td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
