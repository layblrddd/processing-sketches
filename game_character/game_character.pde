size(400, 400);
background(0, 153, 204);   // blue sky
strokeWeight(2);           // thicker outlines

// Antennas
stroke(0);
line(170, 40, 185, 90);
line(230, 40, 215, 90);

// Arms
line(140, 210, 100, 270);
line(260, 210, 300, 270);

// Head
fill(200);
rect(150, 90, 100, 80);

// Eyes
fill(255);
ellipse(180, 125, 30, 30);
ellipse(220, 125, 30, 30);
fill(0);
ellipse(180, 125, 10, 10);
ellipse(220, 125, 10, 10);

// Mouth
line(180, 155, 220, 155);

// Neck
line(200, 170, 200, 190);

// Body
fill(102);
rect(120, 140, 150, 150);

// Button
fill(255, 0, 0);
rect(190, 250, 10, 20);

// Legs
line(170, 290, 170, 370);
line(230, 290, 230, 370);
