<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
    <xsl:template match="/">
     <html>
        <head>
         <title>Students list</title>
         <style>
            table {
                width: 60%;
                border-collapse: collapse;
                margin: 20px auto;
            }

            th, td {
                border: 1px solid #333;
                padding: 8px;
                text-align: centre;
            }

            th{
                background-color: #eee;
            }
         </style>
        </head>
        <body>
            <h2 style="text-align:centre;">Students lists</h2>
            <table>
                <tr>
                    <th>Name</th>
                    <th>Age</th>
                    <th>Subject</th>

                </tr>

                <xsl:for-each select="students/student">
                    <tr>
                        <td><xsl:value-of select="name"/></td>
                        <td><xsl:value-of select="age"/></td>
                        <td><xsl:value-of select="subject"/></td>
                    </tr>
                </xsl:for-each>
            </table>
        </body>
     </html>
    
    </xsl:template>
</xsl:stylesheet>