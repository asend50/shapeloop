// Asen Doiron
// 2026-05-12
// The purpose of this program is to create many different styles and variations of shapes using loops to create coulourful patterns.

void setup() {
    size(800, 600);
}

void draw() {
    background(255);

    fill(0);
    strokeWeight(3);
    for (int i = 20; i < width; i += 20) {
        line(i, 0, i, height);
    }

    for (int i = 20; i < height; i += 20) {
        line(0, i, width, i);
    }
    fill(255, 255, 0);

    for (int i = 0; i < width; i += 50) {
        rect(i, 0, 50, 100);
    }

    fill(255, 165, 0);

    for (int i = 0; i < height; i += 50) {
        rect(0, i, 100, 50);
    }

    for (int i = 0; i < height; i += 50) {
        rect(width - 100, i, 100, 50);
    }

    fill(0, 0, 0);
   

    rect(0, height - 100, width, 100);

    for (int i = 0; i > 50; i += 50) {
        rect(0, height - 100, i, 100, 50);
    }

    fill(255, 0, 0);

    rect(0, 0, 100, 100);


    fill(0, 255, 0);

    rect(width - 100, 0, 100, 100);


    fill(0, 0, 255);

    rect(0, height - 100, 100, 100);


    fill(0, 0, 255);

    rect(0, height - 100, 100, 100);
    

    fill(255, 19, 240);

    rect(width - 100, height - 100, 100, 100);


    

    

    
    
}
