<?xml version="1.0" encoding="UTF-8"?>

<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
    <xsl:template match="/">
        <html lang="en">

            <head>

                <title>Document</title>
                <style>
                    .cards {
                    display: flex;
                    justify-content: center;
                    gap: 1rem;

                    }

                    .card{
                    border: 2px solid black;
                    padding: 20px;
                    }


                </style>
            </head>

            <body>
                <div class="cards">
                    <xsl:for-each select="bookstore/book">
                        <div class="card">
                            <h2><xsl:value-of select="title"/></h2>
                            <h3><xsl:value-of select="author"/></h3>
                            <p><xsl:value-of select="year"/></p>
                        </div>
                    </xsl:for-each>

                </div>
            </body>

        </html>
    </xsl:template>
</xsl:stylesheet>