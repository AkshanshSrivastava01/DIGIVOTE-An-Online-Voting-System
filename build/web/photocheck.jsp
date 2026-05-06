<%@page import="javax.imageio.ImageIO"%>
<%@page import="java.awt.image.BufferedImage"%>
<%@ page import="java.sql.*"%>

<%@ page import="java.io.*"%>

<% 
Blob image = null;

Connection con = null;

byte[ ] imgData = null ;
byte[ ] imgData1 = null ;

Statement stmt = null;

ResultSet rs = null;

try {

Class.forName("com.mysql.jdbc.Driver");

con = DriverManager.getConnection("jdbc:mysql://localhost:3306/voting","root","root");

stmt = con.createStatement();

rs = stmt.executeQuery("select * from voter where voter_id=8759384");

if (rs.next()) {

image = rs.getBlob(12);

imgData = image.getBytes(1,(int)image.length());


} 



else {

out.println("Display Blob Example");

out.println("image not found for given id>");

return;

}
rs = stmt.executeQuery("select * from condidate where c_id=2 ");
if (rs.next()) {

image = rs.getBlob(8);

imgData1 = image.getBytes(1,(int)image.length());


} 

// display the image

//response.setContentType("image/gif");

//OutputStream o = response.getOutputStream();

//o.write(imgData);
//o.write(imgData1);

        out.println("ok...............");

        long start=System.currentTimeMillis();
        out.println("ok...............ss");
        int q=0;
        File file1=new File("filename.txt");
        out.println("ok...............sss");
        FileWriter fw=new FileWriter(file1.getAbsolutePath());
        out.println("ok...............kkk");
        BufferedWriter bw = new BufferedWriter(fw);
        out.println("ok...............kkk");
        File file= new File("imgData1");
        FileOutputStream fos = new FileOutputStream(file);
        fos.write(imgData1);
        fos.close();
        out.println("First");
        
        BufferedImage image2 = ImageIO.read(file);
        out.println("Second");
        
        int width = image2.getWidth(null);
        int height = image2.getHeight(null);
        int[][] clr=  new int[width][height];
        
        File files= new File("imgData");
        FileOutputStream fos1 = new FileOutputStream(files);
        fos1.write(imgData);
        fos1.close();
        out.println("Third");
        

        BufferedImage images = ImageIO.read(files);
        out.println("Fourth");
        int widthe = images.getWidth(null);
        int heighte = images.getHeight(null);
        int[][] clre=  new int[widthe][heighte]; 
        int smw=0;
        int smh=0;
        int p=0;
         if(width>widthe)
            { 
                smw =widthe;
            }
            else 
            {
                smw=width;
            }
            if(height>heighte)
            {
                smh=heighte;
            }
            else 
            {
                smh=height;
            }
            //CHECKING NUMBER OF PIXELS SIMILARITY
            for(int a1=0;a1<smw;a1++)
            {
                for(int b=0;b<smh;b++)
                {
                    clre[a1][b]=images.getRGB(a1,b);
                    clr[a1][b]=image2.getRGB(a1,b);
                    if(clr[a1][b]==clre[a1][b]) 
                    {
                        p=p+1;
                        bw.write("\t");
                        bw.write(Integer.toString(a1));
                       bw.write("\t");
                        bw.write(Integer.toString(b)); 
                       bw.write("\n");
                    }
                    else
                        q=q+1;
                }
            }

    float w,h=0;
    if(width>widthe) 
    {
        w=width;
    }
    else 
    {
        w=widthe;
    }
    if(height>heighte)
    { 
        h = height;
    }
    else
    {
        h = heighte;
    }
    float s = (smw*smh);
    //CALUCLATING PERCENTAGE
    float x =(100*p)/s;
    
   out.println("THE PERCENTAGE SIMILARITY IS APPROXIMATELY ="+x+"%");
    long stop = System.currentTimeMillis();
    out.println("TIME TAKEN IS ="+(stop-start));
    out.println("NO OF PIXEL GETS VARIED:="+q);
    out.println("NO OF PIXEL GETS MATCHED:="+p);
    
//o.flush();

//o.close();

} catch (Exception e) {

out.println("Unable To Display image");

out.println("Image Display Error=" + e.getMessage());

return;

}

%>