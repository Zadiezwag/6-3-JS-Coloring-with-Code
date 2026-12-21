//🟢Setup Procedure - Runs Once to Set The Canvas
void setup() {
    size(400, 400); 
    background(255,255,255,100);
}


//🟢Draw Procedure - Runs on Repeat
void draw(){
  fill(255,255,255);
  strokeWeight(1);

  //💡⬇️⬇️⬇️💡 Your Code For This Unit Goes Here
  
  background(50, 79, 100); 

  // The ground
  fill(189,220,200)
  rect(0, 300, 400, 100);  

  // The sun
  fill(234,199,);
  ellipse(80, 64, 100, 100);  

  // The snowman
   fill(255,255,255)
  ellipse(200, 290, 150, 137);
  ellipse(200, 200, 100, 100);

   fill(255,255,255)
  arc(220,170,70,70, radians(215),radians(400));

  //buttons
   fill(0,0,0,)
  ellipse(200, 225, 15, 15);
  ellipse(200, 270, 15, 15);
  ellipse(200, 310, 15, 15);

  //eyes
  ellipse(215,155,10,10);
  ellipse(235,172,10,10);

  

  

}

//🟡Extra FUN Features Ms. Hall Added
//Proceed with Caution (and Curiosity!)

var fillR = 255;
var fillG = 0;
var fillB = 255;

//🟡Mouse Pressed Procedue - Runs When Mouse is Pressed on Canvas
void mousePressed(){
  fill(fillR,fillG,fillB);
  strokeWeight(1);
  ellipse(mouseX, mouseY, 12, 12);
  var myText = "x: " + mouseX + "\ny: " + mouseY;
  text(myText, mouseX + 15, mouseY);
  console.log(myText);
}

//🟡Key Pressed Procedure - Runs When Keyboard Key is Pressed
void keyPressed(){
  if(key == 'c' || key == 'C'){
    background(255,255,255,100);
  }

  if(key == 'r' || key == 'R'){
    fillR = random(100,255);
    fillG = 0;
    fillB = 0;
  }

  if(key == 'g' || key == 'G'){
    fillR = 0;
    fillG = random(100,255);
    fillB = 0;
  }
}

