<?xml version="1.0" encoding="UTF-8"?>

<xsl:stylesheet version="1.0"
                xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  
  <xsl:template match="/">
    
    <html>
      <head>
        <title>Students Details</title>
      </head>
      
      <body>
        
        <h1 align="center">Students' Basic Details</h1>
        
        <table border="3" align="center">
          <tr>
            <th>Name</th>
            <th>Serial</th>
            <th>Branch</th>
            <th>Age</th>
          </tr>
          
          <xsl:for-each select="StudentDetails/Student">
            <tr>
              <td><xsl:value-of select="name"/></td>
              <td><xsl:value-of select="serial"/></td>
              <td><xsl:value-of select="Branch"/></td>
              <td><xsl:value-of select="Age"/></td>
            </tr>
          </xsl:for-each>
          
        </table>
        
      </body>
    </html>
    
  </xsl:template>
  
</xsl:stylesheet>