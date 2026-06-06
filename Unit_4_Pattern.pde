size(800, 600);
background(20);
noFill();
strokeWeight(4);

int offset = 0;

for (int y = 0; y <= height + 100; y += 60) {

  for (int x = -100; x <= width + 100; x += 120) {

    stroke(255); 
    ellipse(x + offset, y, 100, 100);
    ellipse(x + offset, y, 80, 80);
    ellipse(x + offset, y, 60, 60);
    ellipse(x + offset, y, 40, 40);
    ellipse(x + offset, y, 20, 20);

    stroke(255, 100, 100); 
    ellipse(x + offset, y, 5, 5);
  }

  if (offset == 0) {
    offset = 60;
  } else {
    offset = 0;
  }
}
