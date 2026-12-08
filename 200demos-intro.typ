
#import "myst-imports.typ": *
#import "@preview/wrap-it:0.1.1": wrap-content 

#box(
  width: 100%,
  fill: rgb("#afaeae"),
  inset: 8pt,
  radius: 3pt,
)[#align(center)[
= Why demonstrations?!
]]
That is a trivial question, especially for readers of this book. Besides the fact that demonstrating is fun and inspiring for both teachers and students, there is a strong argument for doing demonstrations based on learning psychology. Richard White, a physics teacher and later professor of science education in Australia, studied elements of human memory with the well-known learning psychologist Robert Gagné. Of the seven elements they defined, three were specific to natural sciences: _propositions_, which are like textbook texts, _images_, and _episodes_. _Images_ are impressions from the senses, including visual images as well as smells or sounds. _Episodes_ are experiences or stories; you could think of these as video clips in memory. The cognitive effect of demonstrations and practicals is that students develop/place _pictures_ (images) and _experiences_ (episodes, video clips) in their memory associated with science concepts and texts.

#v(1em)

#let body = [ #h(1em) For example, in the case of a subject term like _transparent_, the teacher provides an image of a window or a glass of water through which light passes unimpeded. In a textbook description of free fall, the teacher provides an episode of a large and a small stone falling from the same height (@vallende_steen) and yet landing at the same time, despite the human expectation that heavier objects will fall faster. Thus, we use demonstrations and practicals to create images and episodes and integrate them through smart teaching methodology and a clear distinction between main points and details in the demonstration, into the memories of students. These episodes can later be easily recalled when studying theory and solving problems.]

#let fig = [#figure(
  image("files/valsteen.jpg", width: 100%),
  caption: [A small and large stone fall simultaneously when the hand is pulled away.],
  kind: "figure",
  supplement: [Figure],
) <vallende_steen>
]

#wrap-content(fig, body, align: right, column-gutter: 1em)

#h(1em) Another example is the following. When discussing friction, we let students feel friction by pushing against a stack of books on their own desk (@stapelboeken). They feel that the friction force ($F = mu m g$) is proportional to the mass, the more books in the stack, the greater the friction with the desk surface. You can thus make that formula tangible in the demonstration. We connect a sensory impression (image) or an experience (episode) in the memory to the formula. For example, in the case of torque we hold a bag of books with our arm vertically along our body and then hang it from a horizontally extended arm. On the stretched arm you then feel the torque and its proportionality with the length of the arm ($M$ = arm $times$ force = $r times F$), see @fig_gesterkt_arm.

#figure(
  image("files/stapelboeken.png",width: 80%),
  caption: [Friction force, more books, more mass so more friction. You *feel* the formula $F = mu m g$ when you push the stack in comparison with that one book.],
  kind: "figure",
  supplement: [Figure],
) <stapelboeken>

#v(1em)
Many of these kinds of demonstrations take only two minutes and require little or no preparation, but they have great added value for understanding. By far most of the demonstrations described here are of this type, just in two minutes pasting images and episodes with science concepts and textbook texts.

To further develop _images_, teaching-learning techniques such as back-and-forth thinking, Predict-Explain-Observe-Explain (PEOE) demonstrations, and concept cartoons can be used.

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Thinking back-and-forth <heen-en-weer-denken>
]
The essence of natural science is thinking back-and-forth between phenomena and theory and models for describing and explaining those phenomena. In his lecture series on the candle, Faraday (1860) beautifully shows how this back-and-forth process can be used in teaching. 
#set quote(block: true)
#quote()[We see a burning candle (the phenomenon). What is actually burning? Solid candle wax? Try to light it, it doesn't work. Liquid candle wax? Hold the burning candle upside down, the flame goes out because the liquid candle wax flows over it. What is the purpose of the wick then? It is lit, causing the candle wax to melt and evaporate, and the evaporated candle wax can burn and burns a few millimeters away from the liquid candle wax. ]
And so the process goes back-and-forth from observations to theory and reflection and then with new questions back to the phenomenon. In this way, knowledge is constructed iteratively.

Generally, we can say that in the natural sciences there are two worlds, a World of Phenomena and a World of Ideas (concepts, theories, models). As seen in @tweewerelden, at the left is a _World of Phenomena_ where we observe, measure, and conduct experiments. On the right is a _World of Ideas_ where we describe phenomena and reason with concepts and models to explain and predict the phenomena. The connections between the two worlds are the processes of explaining, concluding, formulating questions, designing experiments, and predicting outcomes.

#figure(
  image("files/tweewerelden.png", width: 100%),
  caption: [Thinking back-and-forth between the World of Phenomena and the World of ideas is the World of the Scientist. Here is an example of placing as many water droplets as possible on a coin: why wouldn't the water slide off immediately?],
  kind: "figure",
  supplement: [Figure],
) <tweewerelden>


#v(1em)
In explaining and concluding, we go from the _World of Phenomena_ to the _World of Ideas/Theory/Models_. In formulating questions, designing experiments, and predicting results, we go from the _World of Ideas_ to the _World of Phenomena_. Finally, the results of this back-and-forth process go via conference contributions and publications to the _World of Scientists_ where validation takes place, followed by new impulses for the back-and-forth process.

#show table.cell: set text(size: 10pt)
#show table.cell: set par(leading: 0.6em)

#table(
  columns: (auto, auto),
  inset: 10pt,
  align: top,
  table.header(
    [*World of Phenomena*], [*World of Ideas*],
  ),
  
[We see a burning candle], [What burns, solid candle wax?],
[Try to light solid candle wax, it doesn't burn.], [Why not? Or is it only the liquid candle wax?],
[Turn the candle upside down and the liquid candle wax drips along the wick and extinguishes the flame.], [What then? And what is the function of the wick? Would the liquid candle wax capillary rise in the wick and vaporize and then ignite?],
[Extinguish the candle, hold a burning match near it, the flame jumps to the candle! It can even happen from a few centimeters away.], [It seems indeed that the still present candle vapor ignites. If you wait too long, the vapor is already condensed and it doesn't work.]

)

Thinking back-and-forth can be made visible using a table presenting both worlds. See the table for the burning candle above for an example. It is useful to do this occasionally during demonstration preparation. This forces the teacher to think more explicitly (for students) back-and-forth.

#pagebreak()

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Predict-Explain-Observe-Explain (PEOE) <POE> 
]
Students have a lot of prior knowledge based on experience with everyday phenomena and previous learning in school. It is important to always connect new knowledge with that prior knowledge. With demonstrations, this can be done by asking for predictions: what do you think we will see or measure and why do you think that (justification)? Ask students to first write down the prediction individually, or discuss it briefly with a partner. You want to activate the prior knowledge of _all_ students, not just the student who answers a class question.

There are many phenomena where students have incorrect prior knowledge that they are quite sure of. Take, for example, the idea that heavy things fall faster than light ones - obviously incorrect in cases where air resistance does not play a role. Our intuition is often off... then it is doubly important to predict and make students aware of their tendency to predict incorrectly.

Individually formulating expectations/predictions on paper and with justification can be done very quickly. A suitable concept cartoon (see #link(<concept-cartoons>)[paragraph 3.3]) can lower the threshold for prediction and speed up the class process. First, collect student ideas without judgment and then do the demo. All students observe the result of the demonstration and engage in explaining the difference between prediction and observation.

Predicting is only useful if students actually have prior knowledge of the phenomenon and can predict meaningfully. If you just want to amaze them with something or show them something new, then predicting may not be meaningful.

Steps in the PEOE approach are illustrated in #link(<tabel_PEOE>)[the table below] with the trivial example of a large and small falling stone. (Both the mass and volume of the stones are different). Many students (and their parents) expect that a large stone will fall faster than a small one.

#show table.cell: set text(size: 10pt)
#show table.cell: set par(leading: 0.6em)

#table(
  columns: (1.3cm,auto, auto),
  inset: 5pt,
  align: top,
  table.header(
    [*Step*],[*Steps in PEOE*], [*Example*],
  ),
		
[1], [Show how you will conduct the experiment or ask “how can I investigate or …?” and then work with the students to develop a plan for the demonstration and ensure that the situation is clear to all students when they are about to make predictions.],[	I (teacher) have two stones, a large and a small. How can I investigate which one falls the fastest?],
[2], [Predict – Explain: Let pupils write down their expectation (predict what will happen) and the reason for it. This can be done in their notebook or on a special worksheet. It can also be done with multiple-choice questions in www.Socrative.com or www.plickers.com.], [I let the stones fall simultaneously by pulling my hand down (@vallende_steen). Write down which stone will hit the ground first. Explain why you think that.],
[3], [A short inventory of predictions. Most important is that students realize there are different predictions and usually with a "reasonable" argumentation. Because each student has written down a prediction with a reason (or has voted on Socrative), any student can be asked to contribute to the discussion instead of only volunteers.], [Inventory of reasons for the three predictions (larger, or smaller stone, or equal). Write the results of the inventory and, perhaps, the arguments on the blackboard.], 
)
#show table.cell: set text(size: 10pt)
#show table.cell: set par(leading: 0.6em)

#table(
  columns: (1.3cm,auto, auto),
  inset: 5pt,
  align: top,
  table.header(
    [*Step*],[*Steps in PEOE*], [*Example*],
  ),
		
[4], [Observation: During an experiment, have each student write down their own observations before any discussion takes place. If this step is skipped, students may “adjust” their observations once the discussion begins, meaning that differences in what was observed will not become apparent. In most cases, it is possible to repeat the experiment until a consensus is reached regarding the observation or measurement.], [The teacher stands on the table holding the two stones and drops them onto the table top—or onto a board placed on the floor that makes a loud noise. Everyone listens to the outcome. Optionally, one or two students can stand nearby to observe as well. Repeat the process until everyone agrees on the result.],
[5], [Explain: Ask students to consult with one another (think-pair-share) regarding an explanation for the observation or measurement. In the subsequent whole-class discussion (step 6), every student can once again be invited to contribute.], [Think-pair-share on the question of whether size has anything to do with falling speed.],
[6], [Central discussion.], [Class discussion and the conclusion that size apparently makes no difference. Are there any examples of objects that do not fall at the same rate?],
[7], [Writing a complete explanation on the board, or providing a reference to a textbook or other source.],	[],
[8], [Are there other related phenomena that we can now also explain?], [Continue the experiment using objects where air resistance plays a role—for example, first using a sheet of A4 paper, then a crumpled ball of paper, and finally placing a folded sheet of A4 paper on top of a book and letting them fall together.]
) <tabel_PEOE>


For most PEOEs, you are finished by step 7, but in the case of many falling objects, you must also examine the role of air friction, as indicated in step 8.

Only when students are truly aware of their own expectations or predictions will they pay closer attention to the experiment itself - driven by an intrinsic motivation to discover whether their answer or idea is correct. Writing down a prediction, along with the reasoning behind it, fosters greater engagement than simply asking a question to the class and receiving an answer from one bright student. Furthermore, this process provides insight into students' existing conceptions and reveals that there are differing perspectives on a given phenomenon; it highlights conflicting predictions and a variety of ideas about how that phenomenon works. 

Mitchell provides in #cite(<Baird1992LearningFT>, form: "prose", supplement: [p231]) the following advice on the basis of his extensive P(E)OE practical experience:
// #set enum(numbering: "a)")
+	It is crucial for students to realize that they are not alone in their predictions. Therefore, it is important to summarize the ideas expressed by the class and report them back to the students. An effective way to do this is to have students write down their predictions in a convenient format, allowing the teacher to quickly take stock by simply walking around the room. 
+ Students must feel safe to express their opinions. Therefore, never attach any form of assessment to a PEOE - not even praise for a correct answer. Emphasize to students that you are interested in their ideas, and that both incorrect and correct predictions are valuable for the reasoning process within the class, as well as for the students' own individual learning.
+	A brief interpretive discussion following the prediction and preceding the observation - in which the various predictions are explained and discussed - often works well.
+	At the end of the PEOE, emphasize that incorrect predictions are often quite understandable - or even “logical” - and that they are very useful in the learning process.
 
See #cite(<White1992>, form: "prose") for a full description of the pedagogical approach, or search on “POE physics demonstrations” to find more examples. Liem's (#cite(<Liem1987>, form: "year")) _Invitations to Science Inquiry_ includes over 400 demonstrations with results that may come as a surprise to students.

#box(
  width: 100%,
  fill: rgb("#e2e1e1"),
  inset: 5pt,
  radius: 1pt,
)[
== Concept cartoons <concept-cartoons>
]
The threshold for engaging in prediction and reasoning can be significantly lowered through the use of concept cartoons. A concept cartoon features thought-provoking and conflicting statements about natural phenomena that children encounter in their everyday environment. These statements - which are presented neutrally - could easily have been made by the children themselves, and, in fact, often are (@conceptcartoon). Concept cartoons can be found in #cite(<Naylor2000>, form: "prose"), on the internet, or can be made by oneself with or without AI. @conceptcartoon shows a concept cartoon which can be used in a discussion about falling with air resistance. See also #cite(<bergkruit2015>, form: "prose").

#figure(
  image("files/conceptcartoon.png", width: 60%),
  caption: [An example of a concept cartoon, from #cite(<Naylor2000>, form: "prose") with permission.],
  kind: "figure",
  supplement: [Figure],
) <conceptcartoon>

#v(2em)

#tipBlock[
There are many more options to do experiments without equipment. Search for #link("https://www.experimentis.de/experimente-index/")[freihandversuche] for German literature, look in #cite(<Minnaert1968>, form: "prose") or see the 400+ demonstrations in #cite(<Liem1987>, form: "prose") which are largely carried out without special equipment. Freihandversuche requires some simple equipment, but that can sometimes amount to more than what you can just carry around in your pocket.
] 