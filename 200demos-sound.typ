/* Written by MyST v1.8.2 */

#import "myst-imports.typ": *
#import "@preview/wrap-it:0.1.1": wrap-content 

#box(
  width: 100%,
  fill: rgb("#afaeae"),
  inset: 8pt,
  radius: 3pt,
)[#align(center)[
= Sound
]]

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
  == Pitch
]


=== timbre <klank>

Take a glass and a coin. Tap against a free standing glass with the coin. Then add a bit of water and tap against the part with water and the part above the water (air). It clearly sounds different.  Add some more water and repeat. Etc. Also tap the coin against all kinds of objects in the room, the tables, the chairs, legs of chairs, the windows. All have their own sounds and by the sound one can often guess the material. Get students to predict whether the pitch of a next object will be higher or lower. Does pitch have anything to do with size? There is more than just pitch, sounds from tapping wood and tapping glass are clearly different even if pitch is more or less the same. Voices of people (but also of dogs) are clearly distinguishable, we call this property timbre. 


=== Pitch and length 1 with a clamped ruler <toonhoogte-en-lengte-met-een-liniaal>

Borrow a ruler from a student, clamp it between one hand and the table and have part of it stick out. Now activate the oscillation with your other hand. By making the end that sticks out longer or shorter, you can vary the pitch. You can even make it quantitative by singing do-re-mi and realizing that the frequency of the second "do" is twice the frequency of the first "do". That way you can find the relationship between length of the ruler and frequency. In order to get twice the frequency, would you have to half or double the length? Of course more accurate measurements can be made with a mobile phone.

=== Pitch and length 2 with a straw <toonhoogte-en-lengte-met-een-rietje>

Take a drinking straw. Flatten the end of the straw and cut out a triangle. Place the end of the straw in your mouth, holding your lips just where the cut ends and blow until an oboe sound is produced, shifting the straw a bit in or out of the mouth might help to get the right sound. Then while blowing, cut of small pieces of the straw #cite(<Liem1987>).

One can take another straw, cut the triangle at the end, and cut holes at 1 -- 1.5 cm distance from each other. While blowing open and close the holes with your fingers. What did we learn? Which musical instruments work like that?

=== Measuring pitch with a telephone <toonhoogte-meten-met-een-telefoon>

It would be handy to bring a toy flute to class. Can students measure the frequencies of the tones? Do different telephones or apps give the same result? 

=== The sound of cappuccino  <het-geluid-van-cappucino>

When you just made cappuccino, stir well so the foam mixes with the coffee. Tap with a spoon on the bottom of the cup. What do you hear? The pitch increases: the air bubbles in the cup change the speed of sound inside the liquid/bubble mix. Because the air bubbles disappear at the surface, the speed of sound in the coffee and therefore the pitch will change, less air then higher pitch. Sound propagates faster in liquids compared to gases, and faster yet in solids.

#pagebreak()
=== PVC pipe length and pitch <pvc-buis-lengte-en-toon>

Then take the longer pipe and show again the link between pitch and length. One could make something similar to a pan flute using pieces of PVC pipe. You could assign students the task of figuring out the proper lengths given the desired frequencies.

See also #link("https://interactivetextbooks.tudelft.nl/showthephysics/demos/demo79/demo79.html")[ShowthePhysics]#footnote[#link("https://interactivetextbooks.tudelft.nl/showthephysics/demos/demo79/demo79.html")[https://interactivetextbooks.tudelft.nl/showthephysics/demos/demo79/demo79.html]] for a more extensive version of this demo.

=== $v_(s o u n d) = f λ$ but velocity is independent of frequency and wave length! <v-geluid-f-maar-snelheid-is-onafhankelijk-van-frequentie-en-golflengte>

Find some objects in the room, which can help you to simultaneously make a high pitch and low pitch sound and try to have students in the back judge for simultaneity of arrival of the sounds. Not so convincing? Imagine a big church or concert hall, how come choir music or any music at all is possible and is enjoyed by people regardless of their distance from the source? So the speed of sound must be the same for all audible frequencies so that luckily we can enjoy music. (NB  There is a small effect of frequency on wave speed, but too small for the human ear in a classroom to notice).

#pagebreak()
#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
  == Resonance <resonantie>
]




=== Natural frequencies <natuurlijke-frequenties>

Tap against various objects in the room to show that every object has its own sound. Compare big and small wooden objects (or another material) and listen to the difference in pitch. Ask students whether the sound of the next object will be higher or lower and why. Be careful with the windows, but also these have their own specific sound.

=== Resonance in a bottle <resonantie-in-een-fles>

Does somebody in class have a bottle? Some water in it yet? Or some soft drink? The instructor (or the owner) will drink a little bit at a time, then blow over the bottleneck to produce a sound and tick against the side of the bottle (hopefully glass). By the time the instructor gets through drinking the soft drink, one pitch has gone down consistently, the other has gone up. Now explain.

=== Resonance in a tea or coffee cup with ear <resonantie-in-een-koffie-of-theekopje-met-het-oor>

The teacher entered the classroom with a (ceramic) cup of coffee and a (metal) spoon. Hit the outside of the cup with the spoon at different places. The pitch will be different, for example near the ear of the cup, or 90 or 180 degrees away from it, under and above the level of coffee. Drink some of the coffee and repeat. How do you explain the differences in pitch and type of sound? Different resonance modes are activated as well as different lengths of the liquid column. For more information see Show*de*Fysica 3 p56.

#warningBlock(heading: [Warning])[this works with some cups and not with others.]

=== Standing waves in a PVC tube open and closed <staande-golven-in-een-open-en-afgesloten-pvc-buis>


#let fig = [#figure(
  image("files/panflute-4d2c5d67e8a63bb16d6e864c182f3e1f.jpg", width: 5.5cm) ,
  caption: [Picture from \ #cite(<pols2024show>, form: "prose").],
  kind: "figure",
  supplement: [Figure],
) 
]

#let body = [Take two pieces of PVC pipe, for example 10 cm and 20 cm long. Blow across the opening of one pipe. It produces a clear tone. Then close the bottom opening with your hand, and blow again. The tone is now much lower, very noticeable. With both ends open, the pipe fits $frac(1,2)$ of a wavelength ($λ=2l$). With one side closed, it fits ¼ of a wavelength ($λ=4l$). It does help to have a microphone and amplifier+sound box in the room to make the effect better audible for a group. Ed has done it with microphone and amplification for groups of 150+ students.
]

#wrap-content(fig, body, align: right, column-gutter: 1em)




#pagebreak()
#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
  == Visualizations
]


=== Doppler simulation with marching students <doppler-simulatie-met-lopende-leerlingen>

Take 5 or 6 students and line them up in a row in front of the class. The students are wave peaks (say compressions). Now let them march as a row towards the instructor at constant speed and students can observe how many pass the instructor in say 10 seconds. Now let them march again at the same speed, but the instructor walks towards them. The instructor will meet the wave peaks in a shorter time than before and will observe a higher pitch. Repeat again but now the instructor is walking (slowly) in the same direction as the faster marching waves. The case of a moving source is more difficult to do this way but from the moving observer simulation, the students will happily accept a Doppler effect for a moving source.

=== Feeling sound <geluid-voelen>

Blow a balloon and hold it with two hands. Talk against the balloon. Do you feel the oscillations? Do you feel a difference when you produce high or low pitch sounds, or if you yell at the balloon? Source: Hermien Dees.


=== Mobile phone and graphing sound waves <mobiele-telefoon-en-grafieken-van-geluidsgolven>

Use Phyphox or a similar app. Try to produce a near perfect sine wave. Ask a student who sings in a choir to sing an "o". Try a higher pitch, try a lower pitch. Try louder and less loud. Make sure not just to quickly show this on your small telephone screen, but sketch the graphs on the white or blackboard with clear labels. Obviously much more can be done with mobile phones and graphs. The Phyphox app has many possibilities.

#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/phyphox_sound-479bee3e66c4aa1eaf28840418ae2286.jpg", width: 50%),
  caption: [
Sound recorded using the #link("https://phyphox.org/")[phyphox app].
],
  kind: "figure",
  supplement: [Figure],
)
