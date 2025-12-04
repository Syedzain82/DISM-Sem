<?xml version="1.0" encoding="UTF-8"?>

<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
    <xsl:template match="/">

<html lang="en">
<head>
    
    <title>Document</title>
    <style>
    table{
        border-collapse:collapse ;
        width: 80%;
        margin: auto;
    }

    th{
        background-color: grey;
        border: 2px solid black;
    }

    th,td{
        padding: 10px;
    }
    </style>
</head>
<body>
    
    <table border="1">
        <tr>
            <th>ID</th>
            <th>NAME</th>
            <th>SALARY</th>
            <th>DEPARTMENT</th>
        </tr>
  <xsl:for-each select='company/employe'>
       <tr>
        <td><xsl:value-of select='id'/></td>
        <td><xsl:value-of select='name'/></td>
        <td><xsl:value-of select='salary'/></td>
        <td><xsl:value-of select='department'/></td>
       </tr>
</xsl:for-each>
    </table>
</body>
</html>


    </xsl:template>
</xsl:stylesheet>