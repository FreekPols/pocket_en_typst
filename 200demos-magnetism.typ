/* Written by MyST v1.8.2 */
#import "@preview/wrap-it:0.1.1": wrap-content 
#import "myst-imports.typ": *
#box(
  width: 100%,
  fill: rgb("#afaeae"),
  inset: 8pt,
  radius: 3pt,
)[#align(center)[
= Magnetism, electromagnetic induction
]]

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Magnets everywhere
]


=== Properties of magnets <eigenschappen-van-magneetjes>

Make an inventory of where we encounter magnets. Does anybody have something with a magnet, to close a bag, or a telephone cover, whatever? It is unlikely that there is no magnet in a bare classroom with students. Then find out where are the poles, what are the shapes of the magnets, which materials are attracted and which are not, etc.



#let fig = [#figure(
  image("files/magnetism.jpg", width: 6.5cm),
  caption: [Magnetising a needle with the \ magnet of the telephone case holder and \ subsequently using the magnet to show \ the working of a compass.],
  kind: "figure",
  supplement: [Figure],
)<magnetisme>
]
    
#let body = [
=== Magnetizing a needle <magnetiseren-van-een-naald>

Once there is a magnet in the classroom, there would also be a needle or paperclip that can be magnetized. Just rub with the magnet in a fixed direction along the tip of the needle and then try whether the needle can now also attract or be attracted to iron objects.


=== Demagnetizing a needle in a flame <ontmagnetiseren-van-een-naald-in-een-vlam>

Put the magnetized needle or paperclip in the hottest part of a candle flame and show that it is no longer magnetic.

=== Magnet in mobile phone holder <magneet-in-telefoonhouder>

The function is to sense when the phone is used and when it is closed in order to switch the screen on and off thus preserve battery charge. There are more magnets in the phone, such as in the microphone and in the speakers to convert sound into electric signals (microphone) and the other way around (speakers).

=== Magnetic brake <magnetische-rem>

A neodymium magnet fits into your pocket, it might even get lost there as those magnets are so small. Tie a nail or paperclip to a string and attach the magnet to the nail. Let this pendulum swing above a small sheet of aluminum or copper. Good chance your bare classroom has some aluminum parts that could be turned to be horizontal. Show first that there is no attraction between the metals and the magnet when the swing is not moving. Then let the pendulum swing.  The magnet will slow down when it swings close to an aluminum or copper surface. The swinging magnet induces Eddy currents in the metal and those currents generate magnetic fields opposing their cause (Lenz's law). So we demonstrate a magnetic brake! The experiment becomes more convincing when a second pendulum with the same period is used without a magnet attached.

]

#wrap-content(fig, body, align: right, column-gutter: 1em)







=== Compass on mobile phone <kompas-op-mobiele-telefoon>

Show the compass on a mobile phone. Students can use their own telephones. When you turn the telephone, the arrow keeps pointing in the same direction.  

=== Compass <kompas>

Show inclination and declination. What is the geographic  north pole? What is the magnetic north pole? Use a blown balloon as model of the Earth or a globe if there is one within reach.  Point out the difference between the location of the magnetic and the geographic north pole. The magnetic pole is somewhere between Greenland and Canada. You could put strings on the globe or balloon to make the declination visible on the surface of the globe, one string from your location to the geographic North pole, and one from your location to the magnetic pole. The difference in direction, the declination, is the angle between the strings. _Can you point to a location on the globe for which the declination is 180 degrees? And a location for which declination is 0 degrees?_ 


#pagebreak()

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Generator
]
=== Generator 1 <generator-1>

Is there a student in the room who still has a bicycle with an old-fashioned dynamo and working lights? Agree with the student that next lesson (s)he takes the bicycle to the classroom. Show how the light intensity varies with the speed of the wheel. You might only see one wire but there are clearly two poles and two paths for the current, point out how that works on this particular bicycle.

=== Generator 2 <generator-2>

You surely have the right equipment to put on a demonstration using a generator and an electric motor. These days, there’s a lot of advertising for emergency radios that feature a hand crank for charging. While they might not fit in your trouser pocket, they make for a great example to bring along.

=== Electric motor <elektrische-motor>

One of my teacher education students made a functioning electric motor using one battery, some Neodymium magnets and a copper wire bent in a clever way (@fig_elekm). A more reliable design is shown in #link("https://www.google.com/search?client=safari\&rls=en\&q=simplest+electromotor\&ie=UTF-8\&oe=UTF-8\#fpstate=ive\&vld=cid:0bd621c8,vid:OKpmp7R6vBU")[deze simpele video]#footnote[#link("https://tinyurl.com/ebjnbv6t")[https://tinyurl.com/ebjnbv6t]].  Yet more clear instructions can be found #link("https://www.google.com/search?client=safari\&rls=en\&q=simplest+electromotor\&ie=UTF-8\&oe=UTF-8\#fpstate=ive\&vld=cid:d9ecaaf6,vid:WI0pGk0MMhg")[here]#footnote[#link("https://tinyurl.com/3ea523jx")[https://tinyurl.com/3ea523jx]].

#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/08-7-1Electromotor-313eac94ed6f9005414c03eddec20569.png", width: 60%),
  caption: [
Making a simple electric motor with a battery, wire and magnet.
],
  kind: "figure",
  supplement: [Figure],
) <fig_elekm>

#pagebreak()
#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Visualizations
]
=== Visualizing magnetic fields in coils <magnetisch-veld-in-een-spoel-visualiseren>

Use any kind of rope available or even the long strap of a bag and illustrate how one could wind a coil for clockwise or anti-clockwise current. Use the righthand rule to show how to find the direction of the magnetic field generated by a winding if the direction of the current is known.

=== Visualizing magnetic fields around wires <magnetisch-veld-in-een-draad-visualiseren>

Let a student in front of the class hold a rope or string horizontally. Imagine that this is a  current carrying wire with the current going to the right. Let another student come forward to illustrate application of the right-hand rule (thump for current direction and curved fingers for the magnetic field) to find the direction of the magnetic field the wire. Then use two ropes or strings in parallel. With equal and parallel wires, do the fields between the wires add up or subtract? Now imagine opposite current directions, let the student in front again illustrate the right-hand rule but let the students in their seats also hold up their hands. Do the fields in between the current carrying wires add up or subtract?

=== Visualizing the Lorentz force <lorentzkracht-visualiseren>

Same situation as above, let a student use the right hand to illustrate the direction of Lorentz force on each wire due to the other wire, both in the parallel case (attraction!) and the anti-parallel case (repulsion). Let students in their seats participate in the hand movements. If you do have the equipment, then show the attraction and repulsion of wires!

=== Lorentz force in a coil <lorentzkracht-in-een-spoel>

You always have your slinky with you. Hold the top end so the slinky is suspended from your hand. Propose that the direction of the current in this 'coil' is from right to left in the part of the slinky facing the students. Now let pairs of students figure out the direction of the Lorentz force on two successive windings. If there were a current, would the slinky become shorter or longer? If you do have the equipment, then show!
