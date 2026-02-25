<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0"
 xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
<xsl:template match="/">
<html>
<head>
    <title>Student Information</title>
</head>

<body>
    <h2>Student Information Table</h2>
    <table border="1" cellpadding="5" cellspacing="0">
        <tr bgcolor="#cccccc">
            <th>id</th>
            <th>Name</th>
            <th>Roll No</th>
            <th>Email</th>
            <th>Phone No</th>
        </tr>
        <xsl:for-each select="users/student">
            <tr>
                <td><xsl:value-of select="id"/></td>
                <td><xsl:value-of select="name"/></td>
                <td><xsl:value-of select="rollNo"/></td>
                <td><xsl:value-of select="email"/></td>
                <td><xsl:value-of select="phnNo"/></td>
            </tr>
        </xsl:for-each>
    </table>
</body>
</html>
</xsl:template>
</xsl:stylesheet>