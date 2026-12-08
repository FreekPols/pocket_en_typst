/* Written by MyST v1.8.2 */

#import "myst-imports.typ": *
#import "@preview/wrap-it:0.1.1": wrap-content 

#box(
  width: 100%,
  fill: rgb("#afaeae"),
  inset: 8pt,
  radius: 3pt,
)[#align(center)[
= Mechanics
]]
There are of course a lot of large demonstrations and practicals that you can do around the subject of mechanics. But having a wide range of pocketdemos can help in explaining the different concepts.

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
  == Linear Inertia <traagheid>
]

#let body = [
=== Newton's first law with a glass of water <met-een-glas-water>
Take a glass of water (or another object, breakable objects are preferred) and put it on top of a dry A4 sheet of paper. Pull the paper slowly with a constant velocity to the edge of the table. Then suddenly give a yank. The glass stops. What students feared, does not happen, unless the teacher is clumsy or the bottom of the glass was wet. The glass of water resists the sudden acceleration .... *inertia*! Inertia in essence is resistance to acceleration! One could continue by showing a YouTube video of the famous table cloth demo. Even better, try that yourself. It does need practice and is  beyond a simple pocket demo.

#image("files/qrcode_fjGiXL4z_MY-425b74f55bccbc4ffc5c0d8dfe250d10.svg", width: 55%)]

#let fig = [#figure(image("files/0c8d874cd9a586748a48f2f08791ad74.jpeg", width: 96%),
  caption: [Make the demo spectacular by pulling hard only when the cup is near the end of the table.],
  kind: "figure",
  supplement: [Figure],
)
]

#wrap-content(fig, body, align: right, column-gutter: 1em)



=== Acceleration and inertia of water <versnelling-en-traagheid-van-water-1>

Just like in the previous experiment, pull a glass or better a transparent rectangular container with water on top of an A4 slowly across the table with constant velocity. The water surface remains horizontal. Now accelerate a little, the water will remain behind and the water surface will slant. The angle of the water surface is an indication of the magnitude of the acceleration. However, within a second the effect will be disturbed by waves in a small container.

=== Deceleration and inertia of water<versnelling-vertraging-en-traagheid-van-water-2>

Now take a half full glass of water and pull it across the table with constant velocity and then stop the glass. What happens to the water now? The water continues its movement and piles up on the front side of the glass. Again the water resists a change in velocity. Inertia is resistance against acceleration but of course also against deceleration.

#v(1em)

#grid(
  columns: (1fr, auto),
  gutter: 1em,
  align: top,

  [ === With clothes pegs <met-wasknijpers>

Tear a piece of paper as in @fig_tearpiece. Can I tear both sides of the middle part in one jerk? No, does not work. What should I change in order to be able to tear the two sides off in one jerk? It turns out that if you make the middle part just a bit heavier by putting on a few big paper clips or, better, cloth pegs, it will work (source: Ed's former student Ruud Brouwer).

#figure(
  image("files/qrcode_enduuPXLM9g-c0453e3fd251a621c1a98da46839a345.svg", width: 4cm),  
) 

  ],

  [
    #align(right)[
      #figure(
        image("files/20250513_093759-220f9e785ba6c9705fa81f85836509bc.jpg", width: 9cm),
        caption: [Some additional mass in the middle \ makes sure the paper rips at both ends.],
        kind: "figure",
        supplement: [Figure],
      ) <fig_tearpiece>
    ]
  ],
)




=== With a knife and an apple <met-een-mes-en-een-appel>

Stick a knife in an apple, hold it up so the apple is suspended from the knife. Then start hammering on the bottom of the handle of the knife. The knife goes farther and farther into the apple. If you use a big bread knife, it will come out at the other end. The appel resists acceleration and stays in there. To make it more spectacular, use a bigger knife and use a melon or other big fruit, any relatively heavy fruit will do.

#show figure: set block(breakable: breakableDefault)
#figure([
#show figure: set block(breakable: breakableDefault)
#subpar.grid(
  image("files/qrcode_OGiPpFA3JIw-e85b55307a1fdaf6be946364004814ab.svg", width: 65%),

  image("files/4cd7740f3ef52680fc827aae56ffcbae.jpeg", width: 85%),
columns: 2,

  kind: "grid",
  supplement: [Grid],
)
],
  caption: [
A well known demo in which the knife goes deeper into the apple when you hit the handle.
],
  kind: "figure",
  supplement: [Figure],
) <vid_5>


#pagebreak()

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
  == Center of mass <zwaartepunt>
]



=== Finding the center of mass <zwaartepunt-vinden>

#let fig = [#figure(image("files/qrcode_RYFsPy8mUbI-a47014a080d52dd06e777b7a106e080e.svg", width: 3cm, height: 2.8cm))]

#let body = [Take a 1 m ruler or broom stick, or whatever. Balance it horizontally on your two index fingers wide apart, @vid_8. Then move the index fingers towards each other. Without any control of the teacher, (s)he could even be blind folded, at any time only one index finger moves, and then the other, they alternate while all the teacher does is moving the hands towards each other. Eventually the fingers meet right under the center of mass of the ruler or stick. The experiment could easily be repeated with the students. They probably have a ruler in their bags or another appropriate object. The explanation: when one finger moves in the direction of the center of mass, an increasing part of the weight of the stick rests on that finger. The friction on the moving finger increases while it decreases on the other finger. Then that finger starts moving and so they alternate until both fingers end up in the center of mass. 

#cite(<ehrlich1994ruler>, form: "prose") described 34 experiments with rulers, both qualitative and quantitative experiments and varying in level from primary to higher education. ]
#wrap-content(fig, body, align: right, column-gutter: 1em)


#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/906630c35a79c92c6ade16cc10bba827.jpeg", width: 50%),
  caption: [Finding the center of mass can be done (and predicted) using various materials and distributions of mass.],
  kind: "figure",
  supplement: [Figure],
) <vid_8>

===  Let your students feel the center of mass! <laat-je-leerlingen-het-voelen>

First show with a stick or a ruler or a meter stick or even a broom stick what is the center of mass. Put the stick on the table, pull it slowly outwards over the edge. At a certain point it will start to tip over. If you support the stick at that point with your finger, the two sides will balance. That is the center of mass, it is as if all the mass is concentrated there. Human bodies also have a center of mass.  
#set quote(block: true)
#quote()[Stand up all of you. Lean forward. What do you feel? Cramp in your toes? Lean more forward yet, eventually you will have to take a step forward in order not to fall. The center of mass of our body is somewhere in the belly. If that center of mass goes over the toes, then we have to take this step forward to prevent tipping over. Could you lean forward more if you were standing on skies? Yes, your skies are longer toes! Stand up again, lift your leg up (forward), your shoulders will go backward to balance, so that the center of mass is still above your feet. Lift your right leg sideways, now your shoulders will move in opposite direction. Sink through your knees, your brain already knows how to compensate, some parts of the body go forward, some parts go backward.]

Every time your brain knows automatically how to compensate, that is built-in physics! A longer series of demos on center of mass along with some spectacular powerpoint pictures is available from the author. See also #cite(<Berg2007>, form: "prose") and #cite(<showdefysica2>, form: "prose", supplement: [p.200]).

=== Can students pick up money from their toes without falling? <leerlingen-geld-op-laten-pakken-van-hun-tenen-zonder-te-vallen>

Line up some students with their back and particularly their heels against the wall of the classroom. Then put some money in front of their toes. If they can pick it up without falling, they may keep it. This is impossible to do without their center of mass going beyond their toes and falling.

#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/02-33CenterOfMass2LR-ad3aaba4cd7a430f5dfae5784da193d7.jpg", width: 60%),
  caption: [
Impossible to pick up the money when heels are against the wall. Please note that in the photo heels are not against the wall, they should have been.
],
  kind: "figure",
  supplement: [Figure],
) <fig_cm>

=== Unequal student pair <ongelijke-leerlingen>

Take two students of unequal size next to each other facing the other students in front of the classroom. They hold each other. Then let them lift their outer legs. Total instability! Same problem, their common center of mass should be above their standing legs in the middle, but lifting their outer legs will disturb the equilibrium.

#pagebreak()

#grid(
  columns: (1fr, auto),
  gutter: 1em,
  align: top,

  [ === Hammer and ruler <hamer-en-liniaal>

Borrow a hammer and a stick and some rope or rubber bands and make the setup of @fig_david. Teacher education student David from UTwente constructed and explained it perfectly. Can students point out the location of the center of mass?

=== Rotation, center of mass and stability <rotatie-zwaartepunt-stabiliteit>

Tilt a chair, tilt it more, there is a point where the chair will tip over. Take a simpler object, a book or a piece of wood. Try to link the position of the center of mass to the point where the book or block of wood will tip over. Take any other object in the room. When picking up a chair in front of them, boys tip over more easily than girls as their center of mass tends to be higher in the body. Instructions can be found in  #cite(<Liem1987>, form: "prose",supplement: [p326]) and #cite(<showdefysica3>, form: "prose", supplement: [p.90]).

  ],

  [
    #align(right)[
      #figure(
        image("files/02-35CenterOfMass4LR-003ae33533b16324483e8e28adf5d30b.jpg", width: 8cm),
        caption: [Balancing a hammer.\ Picture used with permission.],
        kind: "figure",
        supplement: [Figure],
      ) <fig_david>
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
  == Friction <wrijving>
]


===  Static and kinetic friction with stick and scarf <verschil-tussen-statische-en-kinetische-wrijving-1>

Take a meterstick, or pvc tube, or any other rod such as the end of a broom. Keep it horizontal and hang a piece of cloth (towel, hand kerchief, scarf) over it such that one end is much longer than the other end. Make sure it does not move; static friction (friction when at rest). Then slowly tilt the rod downward a bit until the cloth starts moving. It will then not just move downward, but also sideways. Friction has now become kinetic (friction when moving) and kinetic friction is smaller than static friction thus insufficient to prevent sliding sideways (source: Ineke Frederik, Dutch physics teacher educator).

#show figure: set block(breakable: breakableDefault)
#figure([
#show figure: set block(breakable: breakableDefault)
#subpar.grid(
  image("files/qrcode_JDwHYHY7RqI_s-d42107525548b3e6b2dc1c981d22d6f0.svg", width: 70%),

  image("files/61fd03c824239b5a57e6cab799890e2a.jpeg", width: 90%),
columns: 2,

  kind: "grid",
  supplement: [Grid],
)
],
  caption: [
Static vs kinetic friction.
],
  kind: "figure",
  supplement: [Figure],
) <vid_9>

=== Difference between static and kinetic friction<verschil-tussen-statische-en-kinetische-wrijving-2>

Pull a student bag across the table with a piece of elastic band or a weak spring. Movement will be kind of jerky: stick-slip movement. The elastic band or spring will be longer when the bag is not moving and shorter when it moves, showing that static friction is greater than kinetic friction.

=== Paper and books <met-papier-en-boeken>

Take one half A4 and put it between the pages of a closed book, pull it. It is easy to pull it out. Now take 10 of these half A4 pieces of paper and put them each between different pages. Try to pull out all 10 at once. That is difficult.

#show figure: set block(breakable: breakableDefault)
#figure([
#show figure: set block(breakable: breakableDefault)
#subpar.grid(
  image("files/qrcode_WgknDyxIL00_s-6ef7208a152f1ba3e13a3ee19f9e3074.svg", width: 70%),

  image("files/4452622361ce9306b4fade276ed393c6.jpeg", width: 90%),
columns: 2,

  kind: "grid",
  supplement: [Grid],
)
],
  caption: [
Friction depends on the number of sheets.
],
  kind: "figure",
  supplement: [Figure],
) <vid_10>

#pagebreak()
=== With books interleaved <met-boeken>

When students really need a time-out, let them interleave the pages of two books. The books cannot be pulled apart. Well-known is of course the ideal version of this experiment where two traditional telephone directories are interleaved and handles are attached to the books. Two strong people cannot pull them apart, that is not a pocket demo anymore, but it would fit in 2 minutes if the teacher shows a YouTube version.

#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/phonebook.jpg", width: 80%),
  caption: [
Interleaving the pages of two books makes it impossible to pull them apart.
],
  kind: "figure",
  supplement: [Figure],
) <fig_phonebook>



=== Friction and normal force <wrijving-en-normaalkracht>

Paul Hewitt's question (see @fig_hewit) can be answered with a beautiful demonstration of a half full glass of water on the slanting surface of a table lifted a bit on one side, such that the glass just does not start sliding down. Show carefully that the glass will slide if you lift the table just a bit more. In the previous position, ask students what will happen if you will add water to the glass (for example, let them choose from the options in  @fig_hewit). Then add water, the glass remains at rest! 

#show figure: set block(breakable: breakableDefault)

#figure(
  subpar.grid(
    figure(
      image("files/hewit1-d2268415e8b09e6d3e05a407ebba5e0c.jpg", width: 95%),
      caption: []
    ), <fig_hewita_a>,
    figure(
      image("files/hewit2-e8dc743fbc1551a6513b33c9503f1fa6.jpg", width: 87%),
      caption: []
    ), <fig_hewit-b>,
    columns: 2,
    kind: "grid",
    supplement: [Grid],
  ), 
  caption: [
    Hewitt publishes a Figuring Physics question in The Physics Teacher every month. 
    Illustration placed with permission. 
    (https://pubs.aip.org/aapt/pte/article-abstract/47/7/410/275716/BUCKET-ON-THE-ROOF?redirectedFrom=PDF)
  ],
  kind: "figure",
  supplement: [Figure],
) <fig_hewit>



=== Coefficient of friction <wrijvingsco-ffici-nt>

The previous experiment can be used to measure the static coefficient of friction. Measure the angle of the table surface with the horizontal in the position where the glass just does not slide. The angle can be easily measured with a standard mobile phone app. The coefficient of friction is the tangent of the angle of the table surface with the horizontal.

=== Friction and heat  <en-warmte>

Students rub their hands and feel the heat. Work converted into heat, or in a perhaps better formulation: the work involved in rubbing the hands increases the thermal energy (also called internal energy) of the skin.

#pagebreak()

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
  == Forces
]

=== Action versus reaction visualization exercise <actie-reactie-visualisatie-oefening>

To point out the relevant forces and show what is meant by action = - reaction, not to proof it: a rubber band or piece of elastic band can always be found even in a bare classroom. A student may have a rubber band around a lunch box. Stretch it with your finger. The force of the finger on the elastic band equals the force of the elastic band on the finger. Point out that action and reaction always work on different objects. That's why we want students to properly name forces as $F_("finger on elastic band")$ and $F_("elastic band on finger")$. The teacher can also put two students in front of the class, each with one hand pushing the hand of the other student but not moving. Then one student will push so hard that the other has to move back. Is now still $"action" = - "reaction"$ or $F _("student_A on student_B") = -F_("student_B on student_A")$? Yes it is, but to understand why student B is moving backwards, one has to add the forces on student B only: $F_("student_A on student_B") + F_("friction floor on student_B")$.  Remember that $F_("friction floor on student_B")$ has a direction opposite to $F_("student_B on student_A")$. But if student A cannot hold on and is displaced, it is often a matter of being pushed over, thus of moments of force (torque).

As a 14 year-old Ed once won a tug of war from boys who were stronger and heavier. By keeping his center of mass close to the ground he could not be pulled over easily and could use both hands and feet to increase friction. Freek has done the above demo with students standing on skateboards.
\
\
#grid(
  columns: (1fr, auto),
  gutter: 1em,
  align: top,

  [ 
=== Normal force <normaalkracht>

Put a book on the table, try to push it across the table. Have a student try. Then make a pile of books (borrowed from students) and try to push. It is much more difficult; the pushing force has to be greater. So friction has something to do with the total mass of the books, or, if the normal force has been discussed, friction is proportional to the normal force exerted by the table on the books. One can have students participate and feel it themselves by having them make their own pile of notebooks or textbooks on their tables or on the writing boards of their seats.

=== Friction and normal force <met-boeken-2>

Take four textbooks and pile them flat on your hand and hold them up. Then with a finger of the 
  ],

  [
    #align(right)[
      #figure(
        image("files/booksstacked-7f795235ae59094e86acecdb508e3d7a.jpg", width: 6.6cm),
        caption: [What happens if you push one of the books? \ Does it matter where it is in the pile?],
        kind: "figure",
        supplement: [Figure],
      ) <fig_booksstacked>
    ]
  ],
)

other hand you are going to push the top book. Ask for a prediction, if you push the top book, will only the top book slide, or will two or three books slide along? Why? Then show, only the top book will slide. Friction between the second and third book is 2x friction between the first (top) and second, as friction is proportional to the normal force.


=== Friction and inclined plane <met-helling>
Tilt the instructor's table using an object under one of the legs or using a student to hold one side of the table up. Put anything round on the table (borrow some candy from students, or a coin, or a marble). The round object will accelerate down the table surface. Put a book on the table. What keeps it there? Friction.

Increase the tilt, the book does not move yet. Is the magnitude of the friction still the same? Tilt more yet, the book starts moving. Why? Make sure to distinguish between *actual* friction ($m g sin (alpha)$) and *maximum* friction ($F_max = μ_s med m g cos (alpha)$). The instructor can even illustrate how friction coefficients are measured by taking the static friction coefficient equal to: $μ_(s t a t i c) = tan (alpha_s)$ where $alpha_s$ is the tilt angle when the book is just about to slide. The angle can be measured with a mobile phone. Dynamic friction occurs when the book is sliding and in theory the coefficient can be determined at the angle where sliding occurs at constant speed: $μ_(d y n a m i c ) = tan (alpha_d)$, in practice there may be slip-stick motion.

#v(1em)

#grid(
  columns: (1fr, auto),
  gutter: 1em,
  align: top,

  [ 
=== Strength of profiles<sterkte-van-profielen>

Put a banknote on two markers. How can you fold the banknote such that it can carry a load of many coins? Two folds already help a lot. If you pile more banknotes on top of each other, then they can carry many coins! Then try more folds, corrugated banknotes are very strong. Think also about all the roofing materials that have corrugated shapes rather than being flat, for example roof tiles and metal roof sheeting. A nice series of demos and comparison with carton and other materials can be seen on #link("https://www.youtube.com/watch?v=qFZGmHbjLSM")[YouTube]#footnote[#link("https://www.youtube.com/watch?v=qFZGmHbjLSM")[https://www.youtube.com/watch?v=qFZGmHbjLSM]]

  ],

  [
    #align(right)[
      #figure(
        image("files/02-31StrengthOfProfi-c725a33a5236d677876e1ada2d7774c7.jpg", width: 6.8cm),
        caption: [How can you fold the banknote such \ that it can carry a load of many coins?],
        kind: "figure",
        supplement: [Figure],
      ) <fig_fold>
    ]
  ],
)

=== Asymmetry in properties, friction of human hair <asymmetrische-eigenschappen-wrijving-van-menselijke-haar>

Ask a hair from a long-haired girl or propose that each student pair takes a hair from one of the two heads. Hold one end between thump and index finger of one hand, and slide with the other thump and index finger along the hair. Then slide in the other direction. It turns out that the friction of the hair is dependent on the direction of the sliding of thump/index finger!

=== Pressure and surface area <druk-en-oppervlak>

Take a pencil or ballpoint, press the tip (small surface area) on the inside of your hand, now press the opposite end on your hand (large surface area). The force could be the same, but the pressure is definitely different.

=== Collisions and preventing damage: egg throw<botsingen-en-voorkomen-van-schade-eieren-gooien>

#grid(
  columns: (1fr, auto),
  gutter: 1em,
  align: top,

  [ Anybody has a raw (unboiled) egg? Now this is something you might not have in a bare classroom, but then don't forget to bring it from home. Have students hold up a towel, a coat, or any piece of textile, or the curtains of the classroom window, such that most of it is almost vertical but the bottom is folded to create a gutter. Then throw the egg full force into that. (@fig_throw). It will survive, it will not break. There are two principles at work.

1. The force that decelerates the egg is spread over the surface of the egg, rather than applied at one point, and
  ],

  [
    #align(right)[
      #figure(
        image("files/02-45EggThrow-86a4fb7bb8f9e412414c3897fbc2c0df.jpg", width: 7.5cm),
        caption: [Throw an unboiled egg without breaking it.],
        kind: "figure",
        supplement: [Figure],
      ) <fig_throw>
    ]
  ],
)

2. the decelerating force is spread in time as the towel or curtain moves along with the egg.

These two principles spread the braking force in space and time thus reducing the force. This is easy to see in $p = m v = F t$. The momentum goes from $m v$ to zero. If the braking time $t$ is greater, the $F$ will be smaller. Same with $E_("kin") = 1 / 2 m v^2 = F s$.  The kinetic energy goes from $1 / 2 m v^2$ to zero. If braking takes place over a longer distance $s$, then the braking force $F$ will be smaller.

=== Breaking or not? Protecting delicate objects<breken-of-niet-beschermen-van-fragiele-dingen>

Look around for something that can break if dropped on a stone floor. Then look for things that can prevent that using the two principles. For example, pillows, not part of a bare classroom, but perhaps available in the school. Or make a pile of some student coats or other clothing. There may be some foam somewhere. Then drop the object. How are breakable objects usually packaged in stores? Students will give examples and even may have some in their bags. How do girls make sure their cosmetic flasks do not break in their bags?




#pagebreak()

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
  == Kinematics  <kinematica>
]

=== Visualizing motion
Of course you should have connected a motion sensor with the computer and tested it, but you were too late. No problem, letting your students graph the teacher's motions in front of them and with immediate teacher diagnostic assessment and feedback will do equally well or even better.

Walk across the front of the room and let students sketch distance vs. time graphs for each motion.

+ at constant speed, 
+ at a higher speed, 
+ accelerated and decelerated, 
+ stopping and going,
+ walking forward and backward,
+ etc.  

As soon as students are sketching, walk around the classroom. Make sure to look at the resulting graphs, discover conceptual errors, and provide individually or in plenary feedback. Give students a chance to do it correctly in the next walking exercise. This is very enjoyable for teacher and students as progress is very visible. Typical student mistakes are well known and useful to confront #cite(<Berg2000a>). For example, in walking forward and backward students want to go back along the same graph, but that is going back in the time! One can also reverse the exercise, give students a graph, ask one student to perform the motion in front with instructions of classmates.

#tipBlock[
Students should right away start sketching the graphs and not waste time on drawing and perfecting the axes of the coordinate system.
]

=== Relative motion <relatieve-beweging>
Student *A* walks with a low constant velocity in front of the class from left to right. Student *B* starts later, walks faster and overtakes student *A*. #emph[At the moment that *B* is next to *A*, are the velocities the same or different?] 

Strange question you will think, but some people will answer equal (misconception). In a traffic court case in the USA this opinion was even espoused by a judge. If none of your students go wrong here, then never do this demo again. Also have your students draw position time diagrams for *A* and *B* in the same graph (see the previous demo).

#pagebreak()

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
  == 'Free fall'
]
=== Free fall independent of mass  <vrije-val-onafhankelijk-van-massa>

Take a big and a small pebble or a 5 cent and a Euro 2 coin, or break a piece of chalk into a small and a big piece and keep them between thumb and index finger such that the lowest ends are at the same level. Ask students to predict which one will hit the floor first if released simultaneously. Discuss predictions and reasons. Then let go, repeat until all observers agree. Explain. Alternatively use big and small coins or stones on your flat hand and pull your hand away from under the stones. For a more detailed description, see #cite(<showdefysica1>, supplement: [p16-18], form: "prose").

#show figure: set block(breakable: breakableDefault)
#figure([
#show figure: set block(breakable: breakableDefault)
#subpar.grid(
  image("files/qrcode_NjCsFRE8HA0-73e8c3bdb2796e530e1c9cb5d7ed3030.svg", width: 70%),

  image("files/valsteen.jpg", width: 70%),
columns: 2,

  kind: "grid",
  supplement: [Grid],
)
],
  caption: [
Can we accelerate our hands more than g? 
],
  kind: "figure",
  supplement: [Figure],
) <vid_1>

=== Can we accelerate our hands more than g? Show!? Laat zien! <kunnen-we-onze-handen-versnellen-met-meer-dan-g-laat-zien>

Ask the question stated in the title, let students answer, good chance they come up with a matching experiment. Easy actually, hold your hand flat with a stone or anything on it, then move the hand quickly down. The stone or other objects will be slower, there will be space between the objects and your hand. Students can do this in their seats. Make sure the hands are only accelerated down and not first up.


#v(1em)

=== Fall and air drag  <val-en-luchtweerstand>
#grid(
  columns: (1fr, auto),
  gutter: 1em,
  align: top,

  [ 
Now let a sheet of paper drop. It swirls and drops slowly. Then crumple it, it drops almost as fast as a coin. Now take a double folded A4, and put it on top of a book and drop the book, @fig_908. Paper and book will reach the floor at the same time! This happens even if you fold the paper in a tent shape so there is some air between the middle of the paper and the book. No need for the awkward vacuum tube to show that feather and lead ball fall equally fast. Do think about how to do this demo step-by-step with optimal cognitive involvement of students.
  ],

  [
    #align(right)[
      #figure(
        image("files/boekval.jpg", width: 6.2cm),
        caption: [What will happen if you \ drop a book with a sheet of paper on top of it?],
        kind: "figure",
        supplement: [Figure],
      ) <fig_908>
    ]
  ],
)


=== Friction in liquids <vloeistof-wrijving>

In air, small and big pebbles usually fall with the same acceleration $g$. Over short distances air friction can be neglected. Would that also be the case when stones fall in water? Could you investigate that in an aquarium or a pale of water? Take stones with a different surface to mass ratio. Let students discuss the differences between this motion with the motion in air.

=== Investigating fall with friction with paper baskets   <papieren-bakjes>

#let fig = [#figure(
image("files/qrcode_ELDJPqVrRZQ-50103670c9253f03265bc2fb0f890cf4.svg", width: 2.8cm) ,

) <vid_2>
]
#let body = [From one half A4, it is easy to fold a rectangular basket and staple it and add unused parts of the half A4 into the basket. A sheet of paper swirls down. However, the basket falls with an almost constant velocity. It is possible to convert this demonstration into a laboratory investigation in which students could investigate the influence of area and mass of the paper basket on the time it needs to fall from a certain height.]
#wrap-content(fig, body, align: right, column-gutter: 1em)

A first approximation could be the formula $t = frac(h dot.op A, m)$, so one would predict that doubling height $h$ or doubling area $A$ would result in doubling the fall time $t$. These predictions can be checked by holding an area $2A$ basket at half the height of the area $A$ basket, release them and they should reach the floor at about the same time if the model is correct. For area it appears to fit, or would the air friction scale with $v^2$ rather than $v$? However, for mass $t$ scales with $m^(-frac(1,2))$. No stopwatch needed. An early version of this experiment can be found in #cite(<rogers2011physics>, supplement: [pg.167], form: "prose").

#show figure: set block(breakable: false)
#figure([
#subpar.grid(
image("files/20250513_091205-a7302a264bf4beb5257fdce51351d53b.jpg", width: 100%),

image("files/20250513_091700-811688574a4f6237b00b72640af5dd8c.jpg", width: 60%),
columns: 2,
kind: "grid",
supplement: [Grid],
)
],
  caption: [
Would the air friction scale with $v^2$ rather than $v$? If so, then the baskets in the figure would not reach the ground at the same time.
],
  kind: "figure",
  supplement: [Figure],
)<bakjesval>


=== Investigating air friction with falling balloons <luchtwrijving-onderzoeken-met-vallende-ballon>

A falling balloon offers many possibilities to investigate air friction. You can hang weights under the balloon and see how that affects the time needed for falling a certain distance. You can also compare different shapes of balloons. Of course this could also become a student laboratory activity or even a student investigation.


#v(1em)

#grid(
  columns: (1fr, auto),
  gutter: 1em,
  align: top,

  [
=== Flying is playing with air resistance  <vliegen-is-spelen-met-luchtweerstand>
    There is always paper in the room or in the notebooks of students. Fold paper airplanes, there are all kinds of variations, for example, a vertical tail piece sticking out above the wings can greatly improve the range when thrown. There are many suggestions for paper airplane activities on internet and there are even world-wide competitions.
  ],

  [
    #align(right)[
      #figure(
        image("files/20250513_092443-92f87c74414e23d66ea83b9f12aa9bf0.jpg", width: 6cm),
        caption: [Flying is playing with air resistance ],
        kind: "figure",
        supplement: [Figure],
      ) <fig_443>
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
  == Projectile motion <horizontale-worp>
]


=== With water <met-water>

Throw anything away from you, its path looks like a parabola. Now display the full trajectory at the same time, ask a plastic water bottle from one of the students, make a hole near the bottom on the side and squeeze it, nice parabola. Better visible if you use ice tea or other colored drinks instead of plain water. Compensate the student for the loss of the bottle and clean up if you forgot to bring a basin.

=== Independence of horizontal and vertical motion <onafhankelijkheid-van-verticale-en-horizontale-beweging>

Ed's wife Daday, also a physics teacher, made a clever device (@fig_1462) to show that the vertical motion and the parabolic motion of a projectile experience the same vertical acceleration. A free-falling coin and a simultaneously horizontally launched coin from the same height, will reach the floor at the same time. Just listen. To construct the launcher, just fold a piece of thin metal from a can over the end of a ruler.

#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/shooter-73e57a5be3346d9a3bb564d7adc1b527.png", width: 80%),
  caption: [
Bending the ruler and letting it go launches one coin horizontally and causes the other to fall vertically.
],
  kind: "figure",
  supplement: [Figure],
) <fig_1462>

=== Relative motion <en-relatieve-beweging>

Walk with constant velocity while throwing a piece of chalk or a coin or a tennis ball straight up. It lands in your hand, _not_ behind you. So it had the same horizontal velocity as you when launched! In sports with balls, the magnitude of the starting velocity plays a big role. Consider for instance a soccer player who tries to kick the ball into the goal directly without stopping the ball first.

#pagebreak()

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
  == Rotational inertia <rotatietraagheid>
]

=== With sticks, brooms, or a hammer <met-stokken-een-bezem-en-een-hamer>

#let fig = figure(
image("files/qrcode_Ft9UD_xbqxQ-a35efe5066cbbd6bcff954bbc6d41724.svg", width: 2.8cm),

)
#let body = [Start with #link(<met-een-glas-water>)[demo 4.1.1 about linear inertia with a glass of water]. Inertia is resistance against acceleration. Then put a ballpoint straight up on your hand and try to balance it. You may invite the students to do the same. It is impossible, it will tip over immediately. Now find somewhere in the classroom a meter stick, or a broom, or any stick longer than the ballpoint. Put it straight up on the hand and try to balance it. That works quite well. The object resists rotational acceleration ..... _rotational inertia!_]

#grid(
  columns: (1fr, auto),
  gutter: 1em,
  align: top,

  [#wrap-content(fig, body, align: left, column-gutter: 1em) The longer the object, the greater the rotational inertia, the easier it is to balance it. If then on top of the object there is an extra weight, like with a broom upside down, then it becomes easier yet. If you can find a hammer, you can show that it is easy to balance if the weight is up and difficult if the weight is down (metal top part on your finger). The taller the object and the farther the center of mass is from the pivot point on the hand, the greater the rotational inertia. Rotational inertia is rarely included in high school physics, but that is no reason not to demonstrate it! \ Source: Ed's late former student Alfredo Guirit, from Tagbilaran, Bohol, Philippines.  ],

  [
    #align(right)[
      #figure(
        image("files/20250513_094959-f3512a8196bceea51dd58a4a2aef9b42.jpg", width: 5.3cm),
        caption: [Can you balance a hammer \ using your finger? And with the hammer \ upside down?],
        kind: "figure",
        supplement: [Figure],
      ) <fig_959>
    ]
  ],
)


#pagebreak()


#grid(
  columns: (1fr, auto),
  gutter: 1em,
  align: top,

  [ === With toilet rolls  <met-rollen-toiletpapier>
With a full roll just prepare the length you need, then a jerk will suffice to get your piece of paper. If you do that with an almost empty roll, then the remaining part will unwind and give you much more than you need. The full roll has a higher resistance to acceleration, thus a greater rotational inertia. For a demo in the classroom, just borrow the rolls from the school, put them on a rod or stick and return them later.
  
=== Rolling along an incline <rollen-langs-een-helling>

Now that you have two rolls of toilet paper .... put them on a slope, for example, on a table lifted on one side. Which one is down first? What happens with the speed comparing a full roll with a half used one? And what if you add weights in the central opening?

  ],

  [
    #align(right)[
      #figure(
        image("files/02-13RotationalInert-3e58c718d1431e3cd242eb7bb48b041b.jpeg", width: 6cm),
        caption: [What happens if you jerk \ either of the toilet rolls?],
        kind: "figure",
        supplement: [Figure],
      ) <fig_ri2>
    ]
  ],
)

=== With string and a breakable object <met-een-draadje-en-een-kopje-of-ander-breekbaar-object>

#grid(
  columns: (1fr, auto),
  gutter: 1em,
  align: top,

  [ Make the setup of @fig_ri3, preferably with a breakable object on one side of the string such as a porcelain cup, but any object will do. At the other end of the string put another object such as a bolt or a screw or a set of keys, whatever. There is a pen or pencil in the left hand as a kind of pulley. Then let students predict, _If I let go of the string, what will happen?_ The teacher feigns some uncertainty or even fear, would this go alright? Let go! The weight will be greatly accelerated and wind itself very quickly around the pencil. 
  ],

  [
    #align(left)[
      #figure(
        image("files/02-14-3RotationalIne-57f2bfd5465712acd650013652d4bc27.JPG", width: 6cm),
        caption: [Daday ready to drop her cup],
        kind: "figure",
        supplement: [Figure],
      ) <fig_ri3>
    ]
  ],
)
That will increase the friction so much that the cup  will stop falling. A nice discussion of this experiment is on #link("https://sciencedemonstrations.fas.harvard.edu/presentations/coffee-mug-string")[this Harvard site]#footnote[#link("https://tinyurl.com/59yxwhbd")[https://tinyurl.com/59yxwhbd]] and this includes references to the American Journal of Physics.


#show figure: set block(breakable: breakableDefault)
#figure([
#show figure: set block(breakable: breakableDefault)
#subpar.grid(
  image("files/qrcode_h2ulQeDoHmY-00b782e6c8178a88e12901046948ebea.svg", width: 70%),

  image("files/7806679e1f2e181f78d34b007ba31331.jpeg", width: 90%),
columns: 2,

  kind: "grid",
  supplement: [Grid],
)
],
  caption: [
For safety measures, cover the floor.
],
  kind: "figure",
  supplement: [Figure],
) <vid_7>

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Circular motion <cirkelbeweging>
]

=== With string and stopper <met-draadje-en-rubber-dop>

#let fig = [#figure(
  image("files/02-15CircularMotionE-47c1efb68bf14a96578a9bf2af94ef8c.jpg", width: 5cm),
  caption: [Demonstrating circular motion using \ a string, pvc tube and some small weights.],
  kind: "figure",
  supplement: [Figure],
)<fig_cmen>
]
    
#let body = [Using the setup of  @fig_cmen we can investigate properties of circular motion. While the stopper is moving, you will cut the string with scissors just above the weight. Draw a circle on the board and let students predict whether the stopper will fly off radially or tangentially (draw the two possibilities). Let students write a prediction with a reason. Then cut the string when the stopper is moving away from the students.]

#wrap-content(fig, body, align: right, column-gutter: 1em)

#v(1em)

#grid(
  columns: (1fr, auto),
  gutter: 1em,
  align: top,

  [=== With string and stopper 2 <met-draadje-en-rubberen-dop>

Just like in the earlier rotational inertia experiment, show what happens to the velocity of the stopper when reducing or increasing the radius by pulling or releasing the string in the setup of @fig_cmen. Show also what happens to the velocity when you add weights while trying to keep the radius constant. You may want to link this to a video of a spinning figure skater with arms wide or next to the body.
    
=== Quantitative <kwantitatief>

It is possible to make this into a quantitative demonstration supporting the formula  $F = frac(m v^2, r)$ by computing the velocity from measurement of the period $T$ with a stopwatch or video from a mobile phone. Make sure to independently vary $F$ and $r$ while controlling for respectively $r$ and $F$.

=== With water

Fill a glass half with water. Move the glass in a circle. 
  ],

  [
    #align(right)[
      #figure(
        image("files/20250602_114146-ca0a7cea6beb0e8da550754fa8bc5c2b.jpg", width: 7cm),
        caption: [Freek Pols performing the demonstration.],
        kind: "figure",
        supplement: [Figure],
      ) <fig_146>
    ]
  ],
)
The water rises against the side of the glass. The water has the tendency to go straight, the side of the glass exerts a centripetal force on the water to force the water particles into circular motion.




#pagebreak()
#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Levers <hefbomen>
]
=== Crowbars <koevoet>
Usually there is a meter stick or something similar in the room. Use it as a crowbar and stick the end under a table leg or under a pile of books and pull the other end up. At a much reduced force, but increased distance, the weight can be lifted. Students can feel it themselves using their own rulers or even ballpoints and their usually heavy physics book which they _should_ take to all class sessions anyway. Let them feel the difference by pulling on the middle part of the ballpoint and pulling at the top end (much lighter).

=== Torque of doors and door handles <torsie-van-deuren-en-deurkrukken>

Illustrate torque opening the door, turning a doorknob, or tilting a chair. With torque we make things turn around an axis, see @fig_deurkruk.

#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/deurkruk-a449399d42d4624a15a381412276891c.jpg", width: 60%),
  caption: [
    Can you open a door if you push very close to the pivot point of the door handle?
],
  kind: "figure",
  supplement: [Figure],
) <fig_deurkruk>

=== Torque and distance from axis <torsie-en-afstand-van-as>
Again, use the door. Push with your finger at the end, the door moves easily but the finger has to move a great distance to turn the door through 90°. Now push close to the hinges. The force needed to move the door is much greater, but the finger only has to move a short distance to move the door 90°.

=== Lifting bend and stretched legs while sitting <zittend-optillen-van-gebogen-en-gestrekt-been>

All students sit on their chair. Lift one knee a bit up from the chair. No problem. Now stretch the leg and again try to lift the knee from the chair. It is a lot more difficult this time. The moment of force (force times distance from hip to center of mass of the leg) is much greater now.

#pagebreak()
=== Stretched arm and bag of books <gestrekte-arm-en-tas-met-boeken>
Take a student's bag with books, hold it at arm's length and then hold it next to your body. Which one is easier? The moment of force, the product of force times arm ($F times r$), is greatest at arm's length and we can feel that very well. Let the students do this themselves with their bags.

#figure([
#subpar.grid(
  image("files/20260414_142210.jpg", width: 70%),

  image("files/20260414_142205.jpg", width: 70%),
  columns: 2,
  kind: "grid",
  supplement: [Grid],
)
],
  caption: [Feel the torque (on the right).],
  kind: "figure",
  supplement: [Figure],
) <fig_gesterkt_arm>




#pagebreak()
#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Energy conversions <energie-conversies>
]
=== Illustrate energy conversions <energie-conversies>
Drop anything and you get conversion from potential into kinetic energy, rub your hands (mechanical into thermal energy), clap your hands (mechanical into sound), point to the lights in the room (electrical energy into light and heat), etc.

=== Work and kinetic energy <arbeid-en-kinetische-energie>

There are rulers with a gutter. Let a marble roll down and investigate the relationship between initial height of the marble and the displacement of a cup (@fig_ruler_marb) or wedge of carton that is placed on a piece of graph paper. The demo can also be executed as a cheap but very useful lab activity in a bare classroom. Qualitatively this is a nice example of the relationship between potential energy, kinetic energy, and work. Quantitatively there is still a little problem, does the rotation of the marble have influence on the results? #cite(<Kruit2018>, form: "prose") used this experiment to measure investigation skills of students in grades 5 and 6. See also #cite(<Farmer2012>, form: "prose").

#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/02-51WorkKineticEner-97e0b8609251a6e332e8f12f8e7b3d31.png", width: 80%),
  caption: [
Let a marble roll down a gutter and investigate the relationship between initial height of the marble and the displacement of a cup or wedge of carton that is placed on a piece of graph paper.
],
  kind: "figure",
  supplement: [Figure],
) <fig_ruler_marb>

=== Balloon rocket and momentum <ballonraket-en-impulsbehoud>

Let a blown balloon go, it becomes a rocket but one that moves uncontrollable in all directions. It is nicer to use an elongated balloon with a straw taped on lengthwise. Pull a fish string of a few meters long through the straw and let two students hold it up. That is then a launching path for the balloon. Now shift the balloon to the start of the line and let go. The balloon moves as a rocket to the other end of the line. The rocket principle: air (or rocket exhaust) is expelled with high speed to the left, the rocket is accelerated to the right, required by conservation of momentum. This is a nice experiment for an evening with parents or another event audience. Make sure to use a fresh balloon and blow it up only seconds before the demonstration. Ed once had a balloon blown some 20 minutes before the demo and it had already lost much of its elasticity at the start of the demo.

Freek once attached a small skyrocket (fire works) with a straw to a fish line strung up across the classroom. At the end of the rocket was a sensor with a wire connected with a laptop. That way the motion and force of the rocket could be measured.

=== Colliding coins <botsende-munten>

Two coins A and B (could be Euro's) are touching. Another coin C is launched towards B while B is pressed firmly against the table (@vid_132). Yet the momentum is passed perfectly from C to A in spite of pressing B very hard against the table.  Surprising. Coin A can even be put under an angle with the line CB. The transmission mechanism for the momentum transfer must be a wave #cite(<Subagyo1992>). The experiments can also be made quantitative, see a recent article of Barbara Rovšek in The Physics Teacher #cite(<Rov_ek_2021>).

#show figure: set block(breakable: breakableDefault)
#figure([
#show figure: set block(breakable: breakableDefault)
#subpar.grid(
  image("files/qrcode_8VUG2Z_j_NQ_s-c707a54673c767ff7149902234fb0962.svg", width: 70%),

  image("files/d53fd16685d0d29365e3870b187facf4.jpeg", width: 90%),
columns: 2,

  kind: "grid",
  supplement: [Grid],
)
],
  caption: [
Colliding coins with a small angle. 
],
  kind: "figure",
  supplement: [Figure],
) <vid_132>

#pagebreak()
#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Miscellaneous <diverse>
]
=== Springs parallel and in series <veren-parallel-en-in-serie>

Collect some rubber bands from your students and arrange them parallel and in series and let students feel. This is just like springs parallel and in series. This can also be done with the springs from several ballpoints. In which situation, parallel or series, can one add up the spring constants? Just use logic first using Hooke's Law:  $F = C u$ with $C$  as the spring constant. For parallel springs the constants can be added $C_(p a r a l l e l) = C_1 + C_2 +...$, for series the reciprocals have to be added $frac(1, C_(s e r i e)) = frac(1, C_1) + frac(1, C_2) +...$).


=== Tensile and shear stress with a piece of chalk <trek-en-schuifspanning-met-een-krijtje>

Take a piece of chalk (@fig_stress). Pull on the two sides, that creates tensile stress. The chalk breaks with a very nice flat break surface perpendicular to the length of the chalk. Now take another piece of chalk and twist the ends in opposite directions. We now have shear stress. The chalk breaks with a very different break surface #cite(<Culaba2009>). Try it, the effect is crystal clear and can be found in Feynman's Lectures of Physics II p39-9.

#show figure: set block(breakable: breakableDefault)
#figure(
  image("files/02-44TensileShearStr-38f945786a6f3ef99b19680707e44e84.png", width: 60%),
  caption: [
The difference between tensile and shear stress
],
  kind: "figure",
  supplement: [Figure],
) <fig_stress>
