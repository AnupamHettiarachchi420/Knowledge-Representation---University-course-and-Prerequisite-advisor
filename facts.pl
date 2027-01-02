% module(Code, Semester, Name)

module(intoMaths,   1, 'Introductory Mathematics').
module(disMaths,    1, 'Discrete Mathematics').
module(programming, 1, 'Fundamentals of Programming').
module(cso,         1, 'Computer System Organization').
module(se,          1, 'Intro to Software Engineering').
module(oop,         2, 'Object Oriented Programming').
module(dbms,        2, 'Database Management System').
module(dsa,         2, 'Data Structures & Algorithms').
module(csa,         2, 'Computer System Architecture').
module(os,          2, 'Operating System').
module(algebra,     2, 'Algebra for Computing').
module(rad,         2, 'Rapid Application Development').
module(ooad,        3, 'Object Oriented Analysis & Design').
module(mathsforCom  3, 'Mathematics for Computing').
module(ai,          3, 'Artificial Intelligence').
module(webTech,     3, 'Web Technologies').
module(kr,          4, 'Knowledge Representation').
module(sadp,        4, 'Software Architecture and Design Patterns').
module(sqa,         4, 'Software Quality Assurance').
module(cg,          4, 'Computer Graphics').
module(de,          4, 'Differential Equations').
module(sowa,        4, 'Service Oriented Web Applications').


% prereq(Module, Required)
% ---------- Programming and maths chain ----------
prereq(oop, programming).
prereq(dbms, programming).
prereq(dsa, oop).
prereq(dsa, disMaths).
prereq(ai, dsa).
prereq(ai, disMaths).
prereq(kr, ai).
prereq(kr, disMaths).
prereq(algebra, intoMaths).
prereq(mathsforCom, algebra).
prereq(cg, mathsforCom).
prereq(cg, oop).
prereq(de, mathsforCom).


% ---------- Systems, software engineering and web ----------
prereq(csa, cso).
prereq(os, cso).
prereq(rad, se).
prereq(ooad, oop).
prereq(ooad, se).
prereq(sadp, ooad).
prereq(sqa, ooad).
prereq(webTech, oop).
prereq(webTech, dbms).
prereq(sowa, webTech).
prereq(sowa, dbms).