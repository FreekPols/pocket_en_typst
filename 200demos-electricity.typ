/* Written by MyST v1.8.2 */

#import "myst-imports.typ": *
#box(
  width: 100%,
  fill: rgb("#afaeae"),
  inset: 8pt,
  radius: 3pt,
)[#align(center)[
= Electricity
]]

Rather than mainly describing 2-minute demonstrations, we start this chapter with some more suggestions for teaching. We propose two series of diagnostic questions and demonstrations: series 1 with diagnostic questions 1 – 5 and demo 1 and series 2 with diagnostic questions 6 – 8 and demo 2. Series 1 is suitable for a first lesson on circuits. Series 2 can be inserted in the 2nd or 3rd lesson on circuits.

For the topic of electrical circuits, we depart from the book’s general approach—which is otherwise limited to 2-minute demonstrations of everyday phenomena, leaving the specific pedagogical strategy up to the teacher. In addition to these "pocket demos," we present two sets of diagnostic questions and simple demonstrations. The first set can serve as an introduction to an initial lesson on circuits, while the second set can be incorporated into a second or third lesson. We are well aware of the persistent preconceptions and misconceptions that students hold regarding electrical circuits—notions often formed well before they encounter formal instruction on electricity. The purpose of these two sets is to help both students and teachers become aware of the ideas (preconceptions) that students bring with them, and to begin the process of addressing and correcting these misconceptions.

*Serie 1*

#show figure: set block(breakable: breakableDefault)
#figure([
#show figure: set block(breakable: breakableDefault)
#subpar.grid(
  image("files/batterijlamp.jpg", width: 70%),

  image("files/elekschakelingen.png", width: 100%),
columns: 2,

  kind: "grid",
  supplement: [Grid],
)
],
  caption: [
Circuits composed of a light bulb and a battery..
],
  kind: "figure",
  supplement: [Figure],
) <elekschakelingen>


The figures show a light bulb and a battery and a connection with a wire. Which circuit(s) will the light bulb? 
\
*Question 1:*	Circuit 1     Why yes/no?\
*Question 2:*	Circuit 2     Why yes/no?\
*Question 3:*	Circuit 3     Why yes/no?\
*Question 4:*	Circuit 4     Why yes/no?\
*Question 5:*	Below are four statements about the way a battery can make a light bulb shine. Which one do you think is correct:

+	 One wire delivers the current.
+	Two wires are needed, in both wires the current goes from the battery to the bulb.
+	Two wires are needed, in one wire the current goes from the battery to the bulb and in the other wire the current goes back to the battery. The magnitude of the current going to the bulb is greater than the current going back to the battery as some current is used.
+	Two wires are needed. In both wires the magnitude of the current is the same. 

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
*Subject pedagogy:* #cite(<Osborne1983>, form:"prose") found consistent misconceptions among 5th and 6th grade elementary children who had not yet been exposed to lessons about electricity. He encountered 4 models, see the answers to a, b, c, and d above. During a series of lessons on electricity these models are likely to surface. For example, Ed encountered a student in grade 9 who after 4 or 5 lessons on circuits suddenly proposed that in figure 3 protons go from + to – and electrons go from – to +. That looks very much like the clashing currents model b. 
]

*Demo 1. Simple circuit 1*
The teacher shows which bulbs lights and which ones do not in circuits 1 – 4. A more time consuming and often also less clear alternative is to have the students test these circuits themselves in a lab exercise. At the end the teacher also draws the internal connections inside the light bulb and summarizes what is needed to make a bulb light. 

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
*Subject pedagogy:* Then the teacher might think that everything will be clear to the students, but students need a story to integrate this knowledge. That story is provided by the microscopic representation in the PhET simulation. Microscopic spheres (electrons) go through the wires. They pick up energy in the battery and deliver that to the light bulb and then return to the battery for another load of energy. There are many physics arguments against this microscopic representation, and these are very well formulated in an excellent article by #cite(<Sefton2002>, form:"prose").  However, the simple PhET carrier model works very well in a first encounter with electric circuits, it is a scaffold to be replaced later on by a more sophisticated model at the senior secondary or even tertiary level. So do show the PhET simulations and let students work with them.
]

#v(2em)

*Serie 2*

#figure(
  image("files/elekschakelingen2.png", width: 12cm),
  caption: [One and two bulbs in series.],
  kind: "figure",
  supplement: [Figure],
) <elekschakelingen2>

*Question 6:* @elekschakelingen2  shows a bulb connected by two wires with a battery. Which of the following statements is correct? 
+	The current through point X is greater than the current through point Y.
+	The current through point X is smaller than the current through point Y.
+	The current through both points is equal.
\
*Question 7:* @elekschakelingen2 shows two identical bulbs in series. Compare the brightness of bulb 1 in @elekschakelingen2 with the brightness of bulb 2 in @elekschakelingen2.

+	Bulb 1 shines brighter than bulb 2. 
+ The brightness of both bulbs is the same.
+ Bulb 1 shines less bright than bulb 2.

\
*Question 8:* Compare the brightness of the identical bulbs 2 and 3 in @elekschakelingen2:
+	Bulb 2 shines brighter than bulb 3.
+	Bulbs 2 & 3 shine equally bright.
+	Bulb 3 shines brighter than bulb 2.
\
*Question 9* Compare current I2 through bulb 2 with I3 through bulb 3 in @elekschakelingen2 :
+	$I_2 > I_3$
+	$I_2 = I_3$
+	$I_2 < I_3$
\
*Demo 2. Simple circuits* Demonstrate the simple circuits of figures 4 & 5 to verify/falsify the student predictions. That can be done with loose wires and bulbs and assistance of students to hold them, but -of course- one can also use fittings and battery holders for convenience. Don’t forget to exchange the bulbs in figure 5 to show that this does not make a difference, a clear falsification of model C.

Students have predicted the brightness of the bulbs in series. Now the teacher demonstrates the answers to questions 5 – 8. It is also possible to do this as a student laboratory with real bulbs, or in PhET simulations.

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
*Subject pedagogy:*  The answer to question 8 cannot be demonstrated without an ampere meter. But students with a subconscious model c might have predicted that one of the two bulbs (2 or 3) will be less bright. Whether that is bulb 2 or bulb 3 depends on the direction of the current in the student’s mind. If a student thinks from + to – then bulb 3 would be less bright, of the student thinks from – to + then a model c student would predict bulb 2 to be less bright. 

In the Annenberg Private Universe video series from the late 1980s MIT students during the procession to their Bachelor graduation were given a battery, two wires and a bulb. The question was to show how they would light the bulb. Students were confident they could do this, but but then turned out to have great difficulty.  One of them provided an excuse: “I am a mechanical engineer”.
]

Questions 7 and 8 can be demonstrated with the bulbs. Let a student help with holding the connections. Question 9 needs an ampèremeter.

One could continue the lesson with PhET demo’s on the beamer (if available): 
+ 2 identical bulbs in parallel
+ 2 identical bulbs in series
+ Unequal bulbs parallel 
+ 2 unequal bulbs in series 

#pagebreak()

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Static electricity <statische-elektriciteit>
]
=== Static electricity and textile, ballpoint pen and paper <statische-elektriciteit-en-balpennen-kleding-en-papier>

Let students tear tiny pieces of paper from their notebooks, rub their ballpoints in a fixed direction (not back and forth) on their sweaters, and approach the pieces of paper with the ballpoint pen. You will see both electrostatic attraction and repulsion. The scraps of paper will be attracted and a few will be repulsed after touching the pen. Some clothing can be very static, for example, a fleece vest, easy to demonstrate with hair of the skin.

=== Static electricity and balloons <statische-elektriciteit-en-ballonnen>
As physics teacher you always have a balloon in your bag. There are many uses in teaching physics. Just rub it on your clothing, stick it to the wall, or see how pieces of paper react, or the long hair of your students or the hair on their skin.

#v(1em)

#grid(
  columns: (1fr, auto),
  gutter: 1em,
  align: top,

  [ === Separating salt from pepper with a balloon <zout-en-peper-scheiden-met-een-ballon>
In school cafeterias or in the faculty room one can find salt and pepper for the soup. Mix some salt and pepper. Then rub a balloon with a piece of cloth, your sweater or other materials students wear, might work, and hold the balloon above the mixture. The pepper will be attracted, the salt will not be. Instead of the balloon, one could also use a plastic ruler. The pepper will be attracted by induced separation of charges. Now why didn't the salt get attracted? Are the grains too heavy or is salt is too conductive?
  ],

  [
    #align(right)[
      #figure(
        image("files/03-2StaticBalloonLR-b2abddbaa6b7c628ac9fbf42019ed09b.jpg", width: 7cm),
        caption: [The rubbed balloon attracts \ pepper but not salt.],
        kind: "figure",
        supplement: [Figure],
      ) <peperenzout>
    ]
  ],
)





=== Plastic Straws or PVC pipe <plastic-rietjes>

For the time being, plastic straws can still be found in many cafeterias. If you rub one with a paper tissue, there is a good chance it will stick to a wall—or to a metal object, such as a chair leg or a tin can. Even when conditions aren’t ideal (for instance, due to humidity), the straw will usually still attract the fine hairs on one’s skin.

#pagebreak()

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Charge
]
=== Coulomb's law <wet-van-coulomb>

Ask students how much charge there could be on a ballpoint or a straw. Let students briefly discuss in pairs and make an educated guess. Because of the large constant in Coulomb's Law ($9 "x"10^9$) , charges must be quite small, certainly smaller than $10^(-8) upright(C)$. If $q_1 med = q_2 med = 10^(-8) upright(C)$, than $F_(c o u l o m b) med = 9 dot.op 10^9 dot.op 10^(-8) dot.op frac(10^(-8), 10^(-4)) upright(N)$, assume a distance of $1 upright(c m)$, than $F_(c o u l o m b)$ is in the order $1 \/ 100 space upright(n e w t o n)$. But $10^(-8) upright(C)$ is still many electrons: $6 dot.op 10^(10)$.

=== Water molecules are dipoles <watermoleculen-zijn-dipolen>

Use a fork to position an aluminum coin or paperclip very carefully on top of the water surface in a glass of water or better a larger container. Then rub a plastic pen or straw or better PVC pipe in one direction (not back and forth) on your jumper or other textile and let the tip of the pen or straw or pipe approach the end of the paperclip or the coin (@vid_11). The paperclip will move away from the tip of the straw. _How come?_ 

Start a discussion. Let students propose explanations. If it was electrostatic induction between coin and PVC pipe, then there should be attraction rather than repulsion. In the end, somebody might suggest that the water has a role. Water molecules are dipoles. The straw or pipe attracts the water creating a little slope and the coin or paperclip slides down that slope. Actually the slope could be shown by reflecting an almost horizontal beam of a laser pointer from the surface of the water. When the charged straw or pipe comes close to the surface, the reflected beam moves. Could an electrostatic generator be used as an outboard engine for a boat?

#show figure: set block(breakable: breakableDefault)
#figure([
#show figure: set block(breakable: breakableDefault)
#subpar.grid(
  image("files/qrcode_YI4bNdYzQYQ_s-cefd5bbc49ae5ffc7138c24dfede88f0.svg", width: 70%),

  image("files/d6e0d7781555cd6cb1b23f3da78fc3d1.jpeg", width: 90%),
columns: 2,

  kind: "grid",
  supplement: [Grid],
)
],
  caption: [
Pushing a paper clip from a distance.
],
  kind: "figure",
  supplement: [Figure],
) <vid_11>

#pagebreak()
#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Electrical current
]
=== Flow of electricity compared to water <stroming-van-elektriciteit-vergeleken-met-water>

Switch on the light, the effect is immediate. Switch on the faucet....it takes some time. From this you may want to get into field driven (electricity) versus particle driven (water) motion. The water is like the traffic when a red light turns green. Electricity is not, it is immediate. Fluorescent lamps may spoil your demo as they can be slow to light but they are on the way out anyway. However, also in simple circuits incandescent bulbs may appear to be slow, see the beautiful slow bulbs demonstration where successively added conventional light bulbs in series need more and more time to light due to the slower heating of the filament by a smaller current #footnote[#link("https://interactivetextbooks.tudelft.nl/showthephysics/demos/demo85/demo85.html")[https://interactivetextbooks.tudelft.nl/showthephysics/demos/demo85/demo85.html]].


=== Conductors and insulators <geleiders-en-isolatoren>

Bare classroom? Just bring a battery, a small bulb in a holder, and some wires (@elekschakelingen). They do fit in your pocket. Then in interaction with the class try out materials to see whether they conduct electricity or not. Kids may be surprised with the core of a pencil.

Take away the bulb holder and just use loose wires, the battery, and a bulb. Who can make the bulb light? Challenge the students and let them first individually draw the connections. Walk around and see the results. Some students may draw a circuit with one wire only, others may have trouble where to connect the wires with the bulb. They are in good company, graduating students of the Massachusetts Institute of Technology (MIT) had trouble as documented in the Annenberg Private Universe video’s. Then get the one student who wanted to show his skill right away, but you did not let him/her. Let this student show and explain and draw the connections on the board.   

=== Circuits with PhET <schakelingen-met-phet>

Nowadays even bare classrooms, often have a beamer and internet connection, so with PhET simulations (#link("https://PhET.colorado.edu")[https://PhET.colorado.edu]) you can show any circuit. If there is no beamer, students will have telephones (if allowed in the classroom) and can log into PhET. So you can even do a simulation lab activity.

=== Role-play to distinguish between electric current, power, and voltage<rollenspel-om-verschillen-tussen-spanning-stroom-en-vermogen-te-zien>

Students (= electrons) with bags of energy (energy per unit charge = voltage) move through light bulbs and deposit their energy (conversion from electric energy to light/heat) and return to the battery to get another load of energy. The electrons are conserved in the process as they are only carriers, the "trucks" that transport energy through circuits. It is the energy that gets transformed. The power increases when the current increases (more trucks that deliver energy) and when voltage increases (more load per truck and more current). One can play series and parallel circuits, etc. Complete role play instructions are available from the author, but also consider #cite(<Sefton2002>, form: "prose") very valid criticism of carrier analogies for electricity - see #link("https://www.youtube.com/watch?v=bHIhgxav9LY")[Muller's Veritasium video]#footnote[#link("https://www.youtube.com/watch?v=bHIhgxav9LY")[https://www.youtube.com/watch?v=bHIhgxav9LY]].  As any model, visualization, or analogy to facilitate learning, the role play is a scaffold for learning but in the last step of the process the scaffold should be taken away and the teacher will point out both the benefits and the flaws of the model. As a last task in the role play, let students simulate circuits with a capacitor, that is where the analogy fails.