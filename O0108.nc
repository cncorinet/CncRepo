(Rectangular Program)


%
O0103;
G80 G90 G40 G49 G17 G21;
G92 X0.0 Y0.0 Z0.0;
M03 S1900;
M08;
(M54;) (Optional Flood Coolant on)

G01 G41 X33.0 Y0.0 H01 F500;  (Start cutter comp just past center right side)
Y27.0;                      (Move up to top right corner)
X-32.5;                     (Move left across top)
Y-27.0;                     (Move down to bottom left corner)
X32.5;                      (Move right across bottom)
Y0.0;                       (Return to center Y)

G40 G01 X0.0 Y0.0 F500;      (Cancel cutter comp, return to center)

(Repeat Z-0.5)

G92 X0.0 Y0.0 Z0.0;
G01 Z-0.5 G41 X33.0 Y0.0 H01 F500;  (Start cutter comp just past center right side Drop -0.5)
Y27.0;                      (Move up to top right corner)
X-32.5;                     (Move left across top)
Y-27.0;                     (Move down to bottom left corner)
X32.5;                      (Move right across bottom)
Y0.0;                       (Return to center Y)

G40 G01 X0.0 Y0.0 F500;  

(Repeat Z-0.5)

G92 X0.0 Y0.0 Z0.0;
G01 Z-0.5 G41 X33.0 Y0.0 H01 F500;  (Start cutter comp just past center right side Drop -0.5)
Y27.0;                      (Move up to top right corner)
X-32.5;                     (Move left across top)
Y-27.0;                     (Move down to bottom left corner)
X32.5;                      (Move right across bottom)
Y0.0;                       (Return to center Y)

G92 X0.0 Y0.0 Z0.0;
G01 Z-0.5 G41 X33.0 Y0.0 H01 F500;  (Start cutter comp just past center right side Drop -0.5)
Y27.0;                      (Move up to top right corner)
X-32.5;                     (Move left across top)
Y-27.0;                     (Move down to bottom left corner)
X32.5;                      (Move right across bottom)
Y0.0;                       (Return to center Y)

G40 G01 X0.0 Y0.0 F500; 
G92 X0.0 Y0.0 Z0.0;
G01 Z-0.5 G41 X33.0 Y0.0 H01 F500;  (Start cutter comp just past center right side Drop -0.5)
Y27.0;                      (Move up to top right corner)
X-32.5;                     (Move left across top)
Y-27.0;                     (Move down to bottom left corner)
X32.5;                      (Move right across bottom)
Y0.0;                       (Return to center Y)

G40 G01 X0.0 Y0.0 F500; 
G92 X0.0 Y0.0 Z0.0;
G01 Z-0.5 G41 X33.0 Y0.0 H01 F500;  (Start cutter comp just past center right side Drop -0.5)
Y27.0;                      (Move up to top right corner)
X-32.5;                     (Move left across top)
Y-27.0;                     (Move down to bottom left corner)
X32.5;                      (Move right across bottom)
Y0.0;                       (Return to center Y)

G40 G01 X0.0 Y0.0 F500; 
G92 X0.0 Y0.0 Z0.0;
G01 Z-0.5 G41 X33.0 Y0.0 H01 F500;  (Start cutter comp just past center right side Drop -0.5)
Y27.0;                      (Move up to top right corner)
X-32.5;                     (Move left across top)
Y-27.0;                     (Move down to bottom left corner)
X32.5;                      (Move right across bottom)
Y0.0;                       (Return to center Y)

G40 G01 X0.0 Y0.0 F500; 
G92 X0.0 Y0.0 Z0.0;
G01 Z-0.5 G41 X33.0 Y0.0 H01 F500;  (Start cutter comp just past center right side Drop -0.5)
Y27.0;                      (Move up to top right corner)
X-32.5;                     (Move left across top)
Y-27.0;                     (Move down to bottom left corner)
X32.5;                      (Move right across bottom)
Y0.0;                       (Return to center Y)

G40 G01 X0.0 Y0.0 F500; 


G40 G01 X0.0 Y0.0 F500;
(M55;) (Optional Coolant Off)


M30; (Program End)
%



