/* Written by MyST v1.8.2 */

#import "myst-imports.typ": *
#import "@preview/wrap-it:0.1.1": wrap-content 

#box(
  width: 100%,
  fill: rgb("#afaeae"),
  inset: 8pt,
  radius: 3pt,
)[#align(center)[
= Oscillations and waves
]]

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Frequency and period <frequentie-en-periode>
]
=== Pendulum, period, natural frequencies <slingers-frequenties-en-perioden>

Always take a slinky to class, but if you did not, then there is still the rich environment of a bare classroom: A pendulum could be made of anything. For example, collect some student bags and show how each of them has its own oscillation period T. Show different modes of oscillation of the bags: as a simple pendulum (two perpendicular directions of swing), and as a torsion pendulum.

=== What affects periods? <wat-be-nvloedt-de-periode>

Explore and demonstrate factors which influence the period of the "bag" pendulums by comparing the different bags, by changing lengths of straps, by taking things out or putting them inside (influence of mass), by redistributing objects in the bag (distribution of mass in torsion pendulum). This could also be a short class activity: finding out what affects the period of the "bag" pendulums. Make a list of what influences the period of a simple pendulum and/or what influences the period of a torsion pendulum.

=== Linialen en periodes <linialen-en-periodes>

Take a ruler, make it stick out a bit from the table @vid_12 , let it vibrate and listen, change how much it sticks out, the pitch of the sound produced will change. Students can do this in their seats using their own rulers. What should we do to the ruler to double the frequency? Check the answer with a mobile phone. Take two equal rulers but now attach some coins to the end of one of them. See what happens to the pitch of the sound and the frequency of the oscillation.

#show figure: set block(breakable: breakableDefault)
#figure([
#show figure: set block(breakable: breakableDefault)
#subpar.grid(
  image("files/qrcode_i__wDdiyqwo_s-e0fcd64070d200511aae8e67e56fb7cd.svg", width: 63%),

  image("files/69b0be1985c8b0abb8f789434a875d78.jpeg", width: 81%),
columns: 2,

  kind: "grid",
  supplement: [Grid],
)
],
  caption: [
Change the mass at the end of the ruler and listen. In slow-motion the difference in frequency can clearly be seen.
],
  kind: "figure",
  supplement: [Figure],
) <vid_12>

#v(1em)

#let fig = [#figure(
image("files/rubband-e04d49dde11bf4373b35fadbf1177aac.jpg", width: 5.2cm) ,
 
caption: [Change the tension and \ hear a difference in pitch.],
  kind: "figure",
  supplement: [Figure],
) <fig_rubband>
]


#let body = [=== Tension and pitch  <spanning-en-frequentie-in-elastiek>

Take a rubber band, stretch it a little, make it vibrate and walk around the classroom to let students hear. Now if I stretch the rubber further, will the pitch increase, decrease, or stay the same? Stretching will increase the tension resulting in a higher pitch, but increasing length will lower the pitch. Decreasing the density per length will also lower the pitch. So the pitch will not change much and be a bit unpredictable (source and photo Wouter Spaan).]
#wrap-content(fig, body, align: right, column-gutter: 1em)



#pagebreak()
#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Resonance <resonantie>
]
=== With a pendulum <met-een-slinger>

Make a pendulum with an object tied to a string. You could even take a computer mouse suspended from its USB cable. Let it swing. Give it a little push every time it reaches one of its two maxima. Resonance between push and pendulum! Or provide the little push after every two swings, or three swings, also that will be resonance which results in increasing the amplitude. Of course, a father or mother can do the same thing with a child on a swing.

=== Blowing a swinging book to maximum height<een-slingerend-boek-tot-maximale-hoogte-blazen>

#cite(<Liem1987>, form: "prose", supplement: [p300]) demonstrates the principle of resonance with a pocketbook suspended from two strings like a swing (let a student hold the strings). The teacher then holds out the book at 45° with the question: _Would I be able to blow against the book until it is this far out 90°?_ The anticipated answer is _NO_. Then hang the book vertically and blow with huffs _in phase_ with the swings of the book. Of course, this is just like a swing on a playground.


=== In phase and out of phase <in-fase-en-uit-fase>

Consider the previous pendulum, one can push in phase and there is resonance and the amplitude will increase. One could also push out of phase and the pendulum motion will be disturbed and could even be stopped.

=== Elastic band and resonance <elastiek-en-resonantie>
Take a (hair) elastic band and attach an object (a mass) to it. Now, move your hand rapidly up and down: does the mass move along with it? And if you move your hand more slowly, does the mass move up and down then? Can you move your hand in such a way that the mass undergoes a very large displacement? Now, replace the object with a different one and repeat the process: what is the difference?



#pagebreak()
#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Visualisations
]
=== Visualizing a wave with students <een-golf-visualiseren-met-leerlingen>

Get 8 students to line up at the front facing the class and at arm's length from each other. Demonstrate a longitudinal wave by having one student at one end take a step towards his/her neighbor and back, then the next one, etc. A compression propagates accompanied by a rarefaction. Similarly for a rarefaction. Unfortunately, this sometimes takes a little practice. So it could take 5 minutes rather than the 2 for most demo's in this book. The slinky might be better, but if you forgot to bring it or if the heating of the room is insufficient and your students are a bit cold, or if the heating is too much and they are sleepy\.... Of course, this way one could also simulate a transverse wave by having students in the line-up step forward or backward out of the line. If all of them hold hands, they would even feel the force driving them back to equilibrium. In this activity students have to think back and forth between different representations of a wave and that supports learning.

=== Visualization with an overhead projector <visualisatie-met-overheadprojector>

If there happens to be an OHP in the room and a glass of water or Petri dish, then many demo's on waves are possible: circular waves, reflections, or even interference by using two fingers or pencils as sources. Otherwise, if there is a beamer, there are many nice video's and simulations of wave phenomena.

=== Interference and Moiré patterns <zwevingen-moir-patronen>
These happen when two waves or patterns interfere. For example, two combs on top of each other which have slightly different spacing between the teeth. There are spots where the spaces in between coincide (constructive interference) and spots where the tooth of one comb coincides with the space of the other (destructive interference). When you put two combs at an angle with each other (@fig_haircombs a & b), you get nice patterns. Just borrow combs from the students. The same with lace or transparent curtains and other textiles. This also reminds us of beats for sound waves in which sounds are sometimes in phase and sometimes in opposite phase and this gives variations in the sound intensity.


#figure(
subpar.grid(
  figure(
    image("files/20250513_120748-6331bea672d9a043eb4d2e7b5ac64b61.jpg", width: 60%), 
    caption: []), <fig_haircombs1>,
  figure(
    image("files/20250513_120741-7d2634b7ab5f79e3253a3cbc43e2c548.jpg", width: 80%),
    caption: []), <fig_haircombs2>,
kind: "figure",
columns: 2,
supplement: [Figure],
),
  kind: "figure",
  caption: [Interference with combs: place two combs on top of each other and move them relative to each other.],
  supplement: [Figure],
)<fig_haircombs>