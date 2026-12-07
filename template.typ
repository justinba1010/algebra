// Shared setup for the chapter exercises.
// Usage, at the top of a chapter file:
//   #import "template.typ": exercises
//   #show: exercises.with(chapter: 3, title: "Groups")
#let book = "A Book of Abstract Algebra (Pinter)"

#let exercises(
  chapter: none,
  title: none,
  author: "Justin Baum",
  body,
) = {
  let full-title = if chapter != none [Chapter #chapter — #title] else [#title]

  set document(title: full-title, author: author)
  set page(
    numbering: "1",
    footer: context {
      set text(size: 9pt, fill: gray)
      [#book #h(1fr) #counter(page).display("1 / 1", both: true)]
    },
  )

  place(top + right, text(size: 9pt, author))
  heading(level: 1, full-title)

  body
}
