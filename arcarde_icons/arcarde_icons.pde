size(400,400);
background(0);

//pac-man
fill(255, 230, 0);               // yellow
ellipse(100, 100, 120, 120);
fill(0);                                  // black, the same as the background
triangle(100, 100, 170, 60, 170, 140);

// Ghost dome and body
noStroke();
fill(255, 0, 0);
ellipse(300, 80, 100, 100);
rect(250, 80, 100, 70);

// Black triangles along the bottom
fill(0);
triangle(263, 150, 275, 135, 287, 150);
triangle(288, 150, 300, 135, 312, 150);
triangle(313, 150, 325, 135, 337, 150);

// White eyes
fill(255);
ellipse(282, 85, 26, 32);
ellipse(318, 85, 26, 32);

// Blue pupils
fill(0, 0, 255);
ellipse(288, 90, 12, 14);
ellipse(324, 90, 12, 14);

// Heart power-up
noStroke();
fill(255, 0, 0);
triangle(47, 290, 153, 290, 100, 365);
ellipse(76, 280, 60, 60);
ellipse(124, 280, 60, 60);
