/* Written by MyST v1.8.2 */

#import "myst-imports.typ": *
#import "@preview/wrap-it:0.1.1": wrap-content 

#box(
  width: 100%,
  fill: rgb("#afaeae"),
  inset: 8pt,
  radius: 3pt,
)[#align(center)[
= Light
]]
== Propagation
In the bare classroom there is scattered light from outside, sometimes direct sunlight. There are lamps in the ceiling and there are the little flashlights on the mobile telephones of students as well as light from the telephone screens. The teacher may even have a laser pointer in his/her pocket. It should be possible to show many optics phenomena with those different sources of light.

The nicest start of lessons on optics is in a totally dark room with at most a lighted candle. But a bare classroom is unlikely to have the necessary thick black curtains. Well, improvise with a candle, _let there be light!_ We strongly suggest you go through some very basics that rarely make it into an optics lesson and try to assess some preconceptions of your students. Why not use some multiple-choice questions like the following #cite(<van1990student> ):

#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/04-1-1StraightLinePr-cf2b8120ef88e21f9cce094f6118c3ed.png", width: 40%),
  caption: [
Figures from #cite(<stead1980exploring>), with permission.
],
  kind: "figure",
  supplement: [Figure],
)

#set enum(numbering: "1.")

+ A candle is burning in day light. The light of the candle:
  #enum(
    numbering: "A.",
    indent: 1em,
    [stays on the candle,],
    [comes out halfway towards you,],
    [comes out until you,],
    [moves away from the candle until obstructed.]
  )

#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/04-1-2StraightLine-3b7a13c93cee1ead9d2c3f3c0b091764.png", width: 40%),
  caption: [
.
],
  kind: "figure",
  supplement: [Figure],
)

#set enum(start: 2)
+ Now there is a power outage in the evening, and you are using a candle. The light from the candle: \
  #enum(
    numbering: "A.",
    start: 1,
    indent: 1em,
    [stays on the candle,],
    [spreads until about halfway to you,],
    [spreads to you,],
    [spreads until it hits something.]
  )

#set enum(start: 1)

#pagebreak()
#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/04-1-3StraightLine-d2d2a72b00be46fcec6a0f36f4f5794a.png", width: 40%),
  caption: [
.
],
  kind: "figure",
  supplement: [Figure],
)

#set enum(start: 3)
+ Now there is a lamp. The light from the lamp: \
  #enum(
    numbering: "A.",
    start: 1,
    indent: 1em,
    [stays on the lamp,],
    [spreads until about halfway to you,],
    [spreads to you,],
    [spreads until it hits something.]
  )
#v(1em)
#set enum(start: 4)
+ Next, it is evening. Light from the lamp: \
  #enum(
    numbering: "A.",
    start: 1,
    indent: 1em,
    [stays on the lamp,],
    [spreads until about halfway to you,],
    [spreads to you,],
    [spreads until it hits something.]
  )
\
A light source emits light in all directions. Light is not something that simply hovers or remains stationary above a candle or around a lamp; rather, new light is constantly being emitted and travels outward at great speed until it strikes something—for instance, our eye. If you place a lit candle outdoors, its light propagates over vast distances. By using binoculars—which collect light via a lens much larger than the human pupil—you can see the candle from a great distance. At night we can see stars from light years away, with big telescopes even way beyond that.


#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/rainbow.jpg", width: 100%),
  caption: [
If you are lucky, you don't need any equipment to see and discuss spectacular light phenomena.
],
  kind: "figure",
  supplement: [Figure],
) <fig_rainbow>


#set enum(start: 1)

#pagebreak()
#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Colors <kleuren>
]
=== Transparant versus opaque <transparant-versus-ondoorzichtig>
Subject jargon can often easily be illustrated through a visual image. For example, "transparant", take a glass of water, we can look through it, or better light can pass through it. What else is transparent in the classroom? The windows, glass objects, liquids like water. Put some drops of milk in a glass of water. Now the water is not transparent anymore, it has become "opaque". This way the jargon in the brains of students get linked to images in the brain.

=== White light and spectra with everyday objects <wit-licht-en-kleuren-met-alledaagse-voorwerpen>

Let students use transparent ballpoint pens or other transparent glass or plastic objects to produce a spectrum. Does anybody have a pocketknife with a lens? Then recombine the colors into white. With an OHP in the room there would be many more possibilities.

=== Producing colors <kleuren-maken>

From the previous experiment we might have learned that anything with a wedge shape, like those cheap ballpoints with a hexagonal profile, can produce colors from white light. We can recognize such shapes everywhere, like the edge of a bathroom mirror and a prism. Look around, does anybody have clothing or shoes with glitter and colors? Any wedge shapes involved?

=== Color subtraction with filters <kleuren-aftrekken-door-een-filter>

#let fig = [#figure(
  image("files/20250513_121309-1d508998761f8bd3c7ca954df4e1232e.jpg", width: 8cm),
  caption: [Put various colored transparent papers \ on top of each other.],
  kind: "figure",
  supplement: [Figure],
)<fig_stapel>
]
    
#let body = [

Anybody with transparent, colored candy wrappers? Use a flashlight or the light of a telephone and shine it through the colored paper towards the students. The original light is white, the paper wrappers subtract colors from white. A red paper wrapper subtracts blue and green and lets red go through. A blue paper wrapper subtracts green and red and lets blue go through. If you have more candy wrappers and more lamps you can add colors together again.]

#wrap-content(fig, body, align: right, column-gutter: 1em)

=== Mixing paints, color subtraction <mengen-van-kleurstoffen-of-verf-in-water>

You probably did not bring different color paints to class unless you remembered to bring the paint box of your daughter or son. Never mind, all your students have experienced the water of their water color paintbrush getting darker and darker every time the paintbrush is cleaned after using yet another color. The teacher can show this in a demonstration or recall this common experience. Why does the water get darker and darker? If you first use red paint and rins your brush, the water will color red. It will absorb green and blue and reflect red. If next you use blue paint and rinse the brush, also red will be absorbed. With every new color rinse, absorption will increase and the water solution will turn more black. Rinsing brushes with different colors is like piling differently colored candywrappers on top of each other.

=== Color addition <kleuren-optellen>

#let fig = [#figure(
  image("files/04-5ColorAdditionLR-10e6ac868f6a0603cee90d1ffefc3565.jpg", width: 7cm),
  caption: [Various Newton color disks.],
  kind: "figure",
  supplement: [Figure],
)<fig_stapel>
]
    
#let body = [Perhaps you have a Newton color disk on a spinning top. By spinning colors you can add them up to a white appearance. Or use a string through one hole in the center and one off center to make the disk spin. Of course #link("https://phet.colorado.edu/en/simulations/color-vision")[PhET has a very nice simulation]#footnote[#link("https://phet.colorado.edu/en/simulations/color-vision")[https://phet.colorado.edu/en/simulations/color-vision]] for color addition which shows how with primary colors all other colors can be produced.]

#wrap-content(fig, body, align: right, column-gutter: 1em)




=== Bright versus dark background <felle-versus-donkere-achtergrond>

Switch off the classroom lights. The teacher or a student stands against the wall opposite of the windows. The face is clearly visible as enough light is reflected from the face compared to the background. Then the teacher or student stands in front of the windows with the face towards the class. Now the face looks dark and unclear as the reflected light from the face is very little compared to the light coming through the windows. Now turn on the lights in the classroom and the face is better visible again. The same effect is visible in @fig_tulip.

#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/tulip-aa68282f7671ced7dff84b1a1e58566d.jpg", width: 100%),
  caption: [
Has the tulip changed color?
],
  kind: "figure",
  supplement: [Figure],
) <fig_tulip>

#pagebreak()
#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Reflection <reflectie>
]
=== Seeing your body in a mirror <snellius>
There must be students in class with a mirror in their bag. Other reflecting objects might be windows, metals, spoons, etc. One can easily imagine many demonstrations. 

A spectacular demo is to tell your class that your whole body will be visible in any mirror as long as you increase your distance to the mirror. Then you disprove, using a mirror taken from outside the classroom, or borrowing a mirror from one of your students. Beware of convex and concave mirrors for this particular demo, the mirror should be flat.

#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/mirror-4c6df3683de3356bff886a63bc252027.png", width: 60%),
  caption: [
Does more of the body become visible when moving away from the mirror?
],
  kind: "figure",
  supplement: [Figure],
)

=== Visualization of Snell’s reflection law in three dimensions <visualisatie-van-snells-terugkaatsingswet-in-drie-dimensies>

We rarely demonstrate what it means that incident and reflected (or refracted) light rays should be in one plane. Take three meter-sticks, or rulers, or pieces of pipe, or broom sticks, or pencils (too small). One meter-stick becomes the normal, the other two become incident and reflected or refracted rays respectively. Emphasize their orientation in one plane and show examples of orientations, which are not possible (not in one plane). Alternatively, you could ask students in their seats to demonstrate Snell's law to you using ballpoints and pencils. You can easily check 10 students in 1 minute. If you have a laser pointer and a mirror, you could also easily add a demonstration to this visualization (next demo).

=== Snell's reflection Law with a laser pointer <snells-terugkaatsingswet-met-een-laserpointer>

If there is a laser pointer in the room, then get a mirror from one of the students, put it on the table, and show that the incoming and reflected rays are in one plane with the normal. Watch out that you get a flat mirror and not a concave or convex one. Some smoke or dust from chalk will help to make the light rays visible or intercept them with a piece of paper.


=== Snell's reflection Law: constructing light rays with pins <snells-terugkaatsingswet-met-spelden>

If you do have pins, then you can use a pencil standing straight up and construct light rays going towards and reflected away from a small fixed vertical mirror, tracing light rays to different positions of the observer and by extension find the location of the virtual image. See a nice series of simple and useful experiments in #cite(<McDermott1996>, form: "prose").

#pagebreak()
#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Refraction <breking>
]


=== Physics is Fun in the swimming pool <natuurkunde-is-leuk-in-het-zwembad>

Ask students to draw the light ray diagram requested in @fig_pool. Walk around to identify frequent errors. Discuss, and then ask students how they could create an analog situation with a Lego mini-doll or a pencil in a transparent rectangular basin such as a small food storage box and follow their instructions to demonstrate.

#figure(
subpar.grid(
  figure(
    image("files/20250513_100315-18c3c62ecadbc749cf9e3e9014f13e6b.jpg", width: 80%), 
  ),
  figure(
    image("files/pool-155cdec7b69e6db1974b0e08d9d4f4e7.png", width: 100%), 
  ), 
    columns: 2,
    kind: "grid",
    supplement: [Grid],
  ),  
  caption: [Fun physics in the pool, with permission from The Physics Teacher and the author.],
  kind: "figure",
  supplement: [Figure],
)<fig_pool>

=== Total internal refraction <totale-interne-reflectie>

#grid(
  columns: (1fr, auto),
  gutter: 1em,
  align: top,

  [Put a glass of water on the edge of a table and look from below at the water surface. At an incident angle greater than the critical angle, the water surface seen from below acts as a mirror. Put some objects or a photo on the other side of the glass and you will see them in the reflection. It takes more time to also put glasses of water on the student tables, but it is very instructive. Also take a laser pointer and shine from below. Slowly increasing the angle of incidence. When shining steep from below, there is a lighted dot on the ceiling. Past the critical angle, the dot is on the table. With a drop of milk in the water, the light ray can be made visible.
  ],

  [
    #align(right)[
      #figure(
        image("files/laser.jpeg", width: 6.5cm),
        caption: [Total internal reflection in a glass \ of water with chalk to make the laser beam visible. ],
        kind: "figure",
        supplement: [Figure],
      ) <laserreflectie>
    ]
  ],
)


#pagebreak()

#grid(
  columns: (1fr, auto),
  gutter: 1em,
  align: top,

  [ === Marker or pencil slanted in glass of water <potlood-schuin-in-een-glas-water>

Walk around the classroom with a pencil slanted in a glass of water, or better, in rectangular transparent container. 

=== Pencil straight up in glass of water <potlood-rechtop-in-een-glas-water>

Stick your finger or a marker straight up in a (round) glass of water. Move through the classroom while moving your finger forward and backward. No need for talking, many students seem surprised at this everyday observation of a "swollen" finger. Explaining can be quick by stating that the water in a glass acts  
  ],

  [
    #align(right)[
      #figure(
        image("files/20250513_110031-265ff32c49b4d9dc599516f2f3554098.jpg", width: 5.5cm),
        caption: [A broken stick or straw?],
        kind: "figure",
        supplement: [Figure],
      ) <potloodinwater>
    ]
  ],
)

as a lens. A better explanation with refraction of light rays and diagrams might take 10 minutes or could be given as a task for seat or home work.

#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/pencil-816d600b118656c1c0de6e2c80047b5a.jpg", width: 60%),
  caption: [
Move the marker back and forth and describe what you see.
],
  kind: "figure",
  supplement: [Figure],
)

// #pagebreak()
 === Arrows seen through air and through a glass of water <pijlen-gezien-door-lucht-en-door-een-glas-water>
#grid(
  columns: (1fr, auto),
  gutter: 1em,
  align: top,

  [
Draw parallel arrows on a piece of paper (the object), hold that behind a glass of water half-filled such that some arrows are seen through the air and other arrows through the water. If the object distance is farther than the focal length, then the image of the arrows is inverted @fig_arrow.
  ],

  [
    #align(right)[
      #figure(
        image("files/20250513_103744-bcf3d33e6fe4ee02331cc77a44683e04.jpg", width: 5.5cm),
        caption: [Do the arrows point in the \ same direction? Czech contribution \ to Physics on Stage, #cite(<Nugent2010>, form: "prose").],
        kind: "figure",
        supplement: [Figure],
      ) <fig_arrow>
    ]
  ],
)


#pagebreak()
#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Transmission <reflectie-en-transmissie>
]
=== Wet paper <met-nat-paper>
#grid(
  columns: (1fr, auto),
  gutter: 1em,
  align: top,

  [ Take a piece of paper, wet it a bit in the middle with water, oil, or saliva, then hold it in front of the window (or a lamp). The wet part appears light, it transmits. Then put the paper on the table where it reflects light. Now the wet spot looks dark, because of the transmission, it reflects less than dry paper. Students can do this in their seats using their saliva or whatever wet stuff is available @fig_trans.
  ],

  [
    #align(right)[
      #figure(
        image("files/04-15ReflectionTrans-fc5d30a17bb5f696489e30c091529da4.jpg", width: 7.6cm),
        caption: [The wet spot looks bright, transmission.],
        kind: "figure",
        supplement: [Figure],
      ) <fig_trans>
    ]
  ],
)


=== With LEDs <met-leds>

(in winter) Do students have bicycle LEDs in their pockets or bags? Darken the room. Take two LEDs. Hold a paper with a spot of oil in between the LEDs and look for a point where the reflection and transmission are the same. You can even make this into a light intensity meter. You can compare the intensity of lamps with different power. See also #link("https://www.exploratorium.edu/snacks/oil-spot-photometer")[exploratorium]#footnote[#link("https://www.exploratorium.edu/snacks/oil-spot-photometer")[https://www.exploratorium.edu/snacks/oil-spot-photometer]].

#pagebreak()
#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Seeing <zien>
]

=== To see an object it has to absorb light rays or change their direction through reflection or refraction <lichtstralen-afbuigen>

A source such as a lamp or a flame or the Sun emits light rays which arrive directly in our eyes and make these sources visible. Other objects become visible because of diffuse reflection (that is reflection in all directions) of the light rays of the Sun or another source, or because of a change of direction.  An object is invisible if it does nothing to the light rays, no absorption or reflection or refraction. This is a very essential idea in light and seeing which usually does not get attention in teaching.

Put gel grains in the water the evening before teaching and let them swell nicely. Take the resulting gel balls in a bottle to school. Put them in a glass and walk around the classroom. What do students see (@fig_gelballetjes left)? Then add water, what do students see now (@fig_gelballetjes right)? On the right only one ball is visible, that is a colored one that absorbs certain colors and reflects other colors. The other gel balls are invisible as they have the same refraction index as the surrounding water. Exercise with students how they "see" objects in the classroom. The finger of the teacher: light from outside or from the ceiling lamps is reflected by the finger to all directions (diffuse reflection) and therefore visible by all students. And a red pencil? Light from the surroundings hit the pencil, only red light is reflected, other colors are absorbed, reflection is in all directions so all students can see. Etc.


#figure(
image("files/hfdst5GelBalletjes.JPG", width: 10cm) ,
caption: [There are gel beads in both glasses, but in the one on the right, they are invisible because water has been added. Only the blue-colored bead is visible.],
kind: "figure",
supplement: [Figure],
) <fig_gelballetjes>

=== Pupil, diaphragm <pupil-diafragma>

Arrange students in pairs. They are to observe each other's pupil contraction. Make the classroom dark or let students cover their eyes. Then put on the lights. Can students see each other's pupils getting smaller? Repeat one time for a better view the second time around.

=== Accommodation of the eye <accomodatie-van-het-oog>

Let your students hold a pen or pencil or finger near the eye. Nearer and nearer \.... the background will become unclear/unfocussed. When our eyes focus on the background, then the pen/pencil will appear unfocussed. The lens of the eye adjusts to the distance (up to a point). This is clear evidence that the lens of the eye can focus and it has to change shape and thus focal length to do so. We call this accommodation.


=== Depth of field <scherpte-diepte>

The previous experiment also shows the camera concept of depth of field. But students can also try with their own mobile phone camera's. Let them focus on something farther away and then let them move their index finger back-and-forth in front of the lens. See how the background is sharp and the finger in the foreground is not. Also try with written words in the foreground and background. The camera's nowadays have a surprising depth of field. Perhaps have some example photographs ready on the beamer in your classroom. This also works well with telephone cameras, focus on written text and then move your hand back-and-forth in between text and telephone. 


#let fig = [#figure(
image("files/plusglas.jpeg", width: 6.6cm) ,
caption: [Has someone a pair of glasses with \ plus lenses? Project the ceiling lights onto the table.],
kind: "figure",
supplement: [Figure],
) <fig_brilg>
]


#let body = [When the hand is near the telephone, the letters in the background become unclear on the telephone screen.

=== Lenses <lenzen-brillenglazen-onderzoeken>

Did any student bring a lens, perhaps with a pocket knife? Or bring some lenses of your own. Use the window as object (or a bicycle LED) and a piece of paper or the wall opposite the windows as screen. See whether the image is upright or upside down, etc. Projecting the ceiling lights through your glasses onto the table allows you to determine the strength of the lenses.]
#wrap-content(fig, body, align: right, column-gutter: 1em)

#pagebreak()

=== Narrow slit diffraction or refraction? <diffractie-van-een-kleine-spleet-of-toch-gewoon-breking>

Look at the lights in the ceiling, close your eyes to a narrow slit, the beam widens perpendicular to the direction of the slit. The effect is better when using an incandescent light bulb up front, preferably with transparent glass and a straight filament. Could Huygens have seen this evidence of diffraction in the 17#super[th] century? Well, try tonight with a candle. With some lights even color fringes are clearly visible. However, the famous Minnaert1954 explained the rays of light through differential _refraction_ by little dykes of liquid along the edge of the eyelid #cite(<Minnaert1954>, supplement: [p122]). So no diffraction after all. But now pay attention to light falling through your eyelashes. Do you see colors? Now isn't that diffraction by hairs?

=== Mouche volante <mouche-volante>

There is more to see in the eye itself. Look into the beautiful blue sky or another even background like a white classroom ceiling and you may see wiry structures floating in your eye. See #link("https://en.wikipedia.org/wiki/Entoptic\_phenomenon")[Entoptic phenomenon]#footnote[#link("https://en.wikipedia.org/wiki/Entoptic\_phenomenon")[Entoptic phenomenon]] for a better description and some other phenomena in our eyes. While turning your head, these wiry structures tend to stay behind: inertia and this proves that these are structures floating in the liquid inside the eyes!

=== Parallax <parallax>

Have students close their right eye and stick up their pen at arm's length such that it is in line with a mark on the black board. Have them then close the right eye and open the left one. The pen is no longer in line with the mark on the board as we look at it from a slightly different angle. That is parallax. The farther the distance from pen to the mark on the board, the smaller the difference. So parallax can be used for distance measurement. See @fig_paral for the apparent shift of the pen against a background.

#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/Parallax-6e90d92068e9c551cdc4ed11de1fff41.jpg", width: 100%),
  caption: [
The pen at arms’ length from the camera (the eye), is exactly aligned with the edge of the batik. When the camera has been shifted 5 cm to the left which is the distance between the eyes. The pen did not shift but appears shifted. The closer the pen to the batik, the smaller the apparent shift in position.
],
  kind: "figure",
  supplement: [Figure],
) <fig_paral>

=== Seeing sharp without your glasses? <toch-scherp-zien>
Are there students with glasses? Ask students to put them off. Let them then make a narrow slit with their fingers and look through the slit. Now they can see reasonably sharp. That is also an illustration of the principle of the pinhole camera.


=== Dominance of one eye <dominantie-van-n-oog-over-het-andere-lui-oog>

With two eyes open keep the pen at arm's length and aligned with a mark on the board, focus the eyes on the board. Now close the left eye, then open left and close the right eye. If the pen shifts quite a bit (compared to two eyes open) when the right eye is closed, then the right eye is the dominant one. If that does not happen for the right eye, but for the left eye, then the left eye is dominant.

=== Seeing depth 1 <diepte-zien-1>

Two eyes are better than one, especially in seeing depth and estimating distances. Let students take a pen or pencil in the left hand and another one in the right hand (@fig_depth). Move both hands around a bit and then let all students close one eye and move the pens toward one another until the tips touch. With one eye closed that is difficult, with two eyes open it is easy. The experiment can also be done with the two index fingers, but with pens it is more dramatic.


#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/04-24SeeingDepth-b18a70964525a48ee43b07b32c848dac.JPG", width: 100%),
  caption: [
Estimating distance with one or two eyes.
],
  kind: "figure",
  supplement: [Figure],
) <fig_depth>

=== Seeing depth 2 <diepte-zien-2>

This demonstration can be done as a teacher demonstration with a student in front of the class but can also be done as a semi-lab activity with student pairs where in each group one student is subject and the other is experimenter. Collect coins or buttons or paper clips or other small objects and a beaker (or draw a circle on paper). The beaker or circle should be about 60 cm from the subject. The subject closes one eye. The teacher or student experimenter holds a coin or button about 50 cm above the table and moves the hand slowly. The subject says "drop" when (s)he thinks the object is exactly above the target and then see whether the object falls inside the beaker or circle. Compare the results of 10 drops at each distance—for example, by sharing the class results centrally #cite(<pols2023collaborative>). Is there an improvement when both eyes are open? Compare greater and smaller distances and one or two eyes. 

An alternative with more clear reports is to draw concentric circles with a radius of 1, 2, and 5 cm. The subject is located 1,5 m from the circles with one eye closed. The experimenter holds a marker with the tip downward. The subject instructs the experimenter to move the marker forward/backward or left/right until (s)he thinks the marker is above target. Then drop. Is there an improvement when the cup is closer? The pattern of dots constitutes the report. Use different color markers for different conditions such as one or two eyes closed or different distances, or different observers.

=== Blind spot <blinde-vlek>

Almost any textbook has instructions for how to find the blind spot of the eye. Have students draw an X (left) and a big dot (right) about 6 cm apart in their notebook. Let them close the left eye and focus the right eye on the X. Then move the notebook towards the eye. At a certain point the dot will not be visible. That is when the light from the dot falls on the spot where the optic nerve leaves the eye. For detailed instructions see #link("https://research.sanfordhealth.org/sanford-promise/resources/slideshows/finding-your-blind-spot")[this study]#footnote[#link("https://research.sanfordhealth.org/sanford-promise/resources/slideshows/finding-your-blind-spot")[https://research.sanfordhealth.org/sanford-promise/resources/slideshows/finding-your-blind-spot]].

=== Center and sides of retina, peripheral vision <centraal-versus-perifeer-zicht>

Think of something to illustrate the different nature of eye cells in the center and at the periphery of the retina. The periphery is much more sensitive to detecting movement, protecting eyes against insects, etc. Students will volunteer their stories. Central cells are more densely packed and more sensitive to color. This color sensitivity can be tested by placing colored objects within a subject's peripheral field of vision. At what angle (from 0° at the center to 90° in the periphery) do colors become clearly visible?

=== Optical illusions <optische-illusies>

Photocopy the famous pictures of parallel lines which do not seem parallel, Escher's art work, Gestalt pictures, etc. onto transparencies and that are ten little demos right there. Or google on optical illusions and put them on your classroom beamer. See for instance #link("https://www.optics4kids.org/optical-illusions")[optics4kids]#footnote[#link("https://www.optics4kids.org/optical-illusions")[https://www.optics4kids.org/optical-illusions]]. 

#pagebreak()
#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Miscellaneous 
]
=== Diffraction <diffractie>

If you or one in your classroom has a laser pointer, then possibilities for experiments are endless: hairs, holes, slits, reflection, refraction, diffraction, scattering from dust #cite(<Deneva_2017>).

=== OHP <beamer>

If there is an OHP in the room, then 10 or 20 short demos could easily be added to this list. Think of the typical blue-purple or red-orange fringes around shadows of objects between lens and screen. One can create similar fringes by looking at windows or door openings through a big prism containing water. When the prism's triangle is pointing up, the red-yellow occurs above shades and the bluish-purple below shades. Turning the prism upside down gives the opposite effect. This is the key to explanation.

=== Minnaert <minnaert>

Marcel Minnaert was a well-known Flemish - Dutch astronomer who wrote a famous series of three books on physics in the environment. His book on light and color in the landscape was translated in English and appeared in 1954  #cite(<Minnaert1954>) #cite(<Minnaert1993>). He describes many simple experiments that he conducted with almost no tools and often surprising results. Check your knowledge of Physics in the environment against Minnaert's observations!
