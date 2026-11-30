//game_character.pde
//krusty krab worker
//made by: joshua
//BIGAI-hub
//inspired by me

size(400, 400);
background(139, 0, 0);

//body
fill(229,188,23);
strokeWeight(3);
rect(100,100,200,200);
fill(131,82,1);
rect(100,250,200,50);

//eyes
fill(255,255,255);
ellipse(150,150,45,45);
fill(255,255,255);
ellipse(250,150,45,45);
fill(0,0,0);
ellipse(150,150, 20,20);
fill(0,0,0);
ellipse(250,150, 20,20);

//eye lashes 
line(150,110,150,127);
line(120,120,130,136);
line(180,120,170,138);
line(250,110,250,128);
line(224,120,235,133);
line(276,120,265,133);

//tie
fill(255,0,0);
rect(187,250,25,35);

//legs
strokeWeight(3);
stroke(#DEBB0B);
line(150,301,150,370);
line(250,301,250,370);

//shoes
fill(0);
stroke(255);
ellipse(140,370,40,15);
ellipse(260,370,40,15);

//arms 
stroke(#DEBB0B);
line(100,175,85,270);
line(300,175,315,270);

//hat
fill(#0789D8);
stroke(0);
ellipse(200,80,25,40);
stroke(0);
rect(175,85,50,15);

//mouth
line(140,210,255,210);
fill(255);
rect(165,210,25,20);
rect(205,210,25,20);

//socks
stroke(255);
line(150,340,150,360);
line(250,340,250,360);

//nose
fill(#DBBE16);
stroke(0);
ellipse(200,180,30,15);

//add on
save("game_character.png");
