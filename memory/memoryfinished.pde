void setup() {
  size(1000, 1000);  
}

void draw() {
  background(#4DDBD7);
  noStroke();
  fill(180);
  rect(0, 500, 1000, 1000);
  
  //base of the temple
  fill(#B58961);
  rect(225, 600, 550, 50);
  fill(#B79373);
  rect(275, 550, 450, 50);
  fill(#CEA377);
  rect(325, 500, 350, 50);

  //stairs
  quad(430, 650, 570, 650, 535, 500, 465, 500);
  stroke(#988558);
  line(462, 515, 538, 515);
  line(458, 530, 542, 530);
  line(455, 545, 545, 545);
  line(451, 560, 549, 560);
  line(448, 575, 552, 575);
  line(444, 590, 556, 590);
  line(441, 605, 559, 605);
  line(437, 620, 563, 620);
  line(434, 635, 566, 635);
  noStroke();
  //temple
  fill(#A51414);
  rect(350, 375, 300, 125);  
  //windows
  fill(#07212E);
  rect(370, 400, 60, 100);
  rect(470, 400, 60, 100);
  rect(570, 400, 60, 100);
  //pillars
  fill(#C99A20);
  rect(445, 375, 10, 125);
  rect(545, 375, 10, 125);
  
  //roof part 1 (bottom most roof)
  fill(#760505);
  quad(350, 375, 650, 375, 685, 360, 315, 360);
  fill(#355873);
  quad(685, 360, 315, 360, 350, 345, 650, 345);
  
  //temple
  fill(#A51414);
  rect(360, 295, 280, 50);
  fill(#2A3C46);
  //windows
  rect(370, 305, 70, 30);
  rect(465, 305, 70, 30);
  rect(560, 305, 70, 30);
  //pillars
  fill(#C99A20);
  rect(447.5, 295, 10, 50);
  rect(542.5, 295, 10, 50);
  
  //roof part 2
  fill(#760505);
  quad(360, 295, 640, 295, 670, 280, 330, 280);
  fill(#355873);
  quad(670, 280, 330, 280, 355, 265, 645, 265);
  
  //temple 
  fill(#A51414);
  rect(395, 200, 210, 65);
  fill(#760505);
  quad(395, 200, 605, 200, 625, 190, 375, 190);
  fill(#C99A20);
  rect(470, 190, 60, 75);
  fill(#2A3C46);
  rect(477, 197, 46, 61);
  
  fill(#C99A20);
  rect(425, 200, 10, 65);
  rect(565, 200, 10, 65);


  //top roof
  fill(#760505);
  arc(430, 191, 110, 65, PI, TWO_PI);
  arc(570, 191, 110, 65, PI, TWO_PI);
  quad(430, 191, 570, 191, 550, 165, 450, 165);

  fill(#355873);
  quad(450, 165, 550, 165, 535, 153, 465, 153);

  fill(#760505);
  triangle(475, 153, 525, 153, 500, 113);

  fill(#C99A20);
  ellipse(500, 110, 10, 10);

  //road
  fill(#8E8989);
  quad(400, 650, 600, 650, 750, 1000, 250, 1000);
  
  //grass
  fill(#18AA4A);
  quad(400, 650, 0, 650, 0, 1000, 250, 1000);
  quad(600, 650, 1000, 650, 1000, 1000, 750, 1000);


  lotus(200, 730);
  lotus(120, 900);
  lotus(800, 730);
  lotus(880, 900);
}

void lotus(int x, int y) {
  //leaf pad
  fill(#2E8B57);
  ellipse(x, y, 145, 68);
  
  //petals
  fill(#F48FB1);
  ellipse(x, y-30, 32, 68);
  ellipse(x-28, y-15, 32, 68);
  ellipse(x+28, y-15, 32, 68);
  ellipse(x-52, y+5, 28, 58);
  ellipse(x+52, y+5, 28, 58);
  
  //middle part
  fill(#FFD54F);
  ellipse(x, y, 30, 30);
}
