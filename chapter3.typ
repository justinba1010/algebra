#import "@preview/cetz:0.5.2"
#import "@preview/cetz-venn:0.2.0"

#import "template.typ": exercises
#show: exercises.with(chapter: 3, title: "Groups")

A group has 3 properties. It holds that it the operation $<G, *>$:
  + $*$ is associative
  + There is an element $e$ in $G$ such that $a * e = a$ and $e * a = a$ for all $a in G$
  + There exists an inverse $a^(-1) * a = e$ and $a * a^(-1) = e$

== Abelian Groups

A group is abelian if it holds the commutative property. $x * y = y * x$.

+ $x * y = x + y + k$
  + It is trivially associative $(x + y + k) + z + k$ = $x + (y + z + k) + k$.
  + $a * e = a$. The identity is $(a + e + k) = e$, $e = -k$.
  + $a^(-1) * a = e$ $a' + a + k = -k$, then $a' = -a$.
  + This is trvially commutative because addition is commutative over $RR$.

+ $x * y = (x y) / 2$ on $RR_(!=0)$
  + It is trvially associative $(x * y) * z = (x y)/2 * z = ((x y)/2)z/2 = (x y z)/4 = x/2((y z)/2) = x * (y * z)$.
  + $a * e = a; (a e)/2 = a; 2a = a e; e = 2$
  + $a' * a = e; (a' a)/2 = 2; a' = 1/a$ when $a != 0$, and as $a in.not RR_(!= 0)$, it is always defined
  + $x * y = (x y)/2 = (y x)/2 = y * x$

+ $x * y = x + y + x y = y + x(1 + y) = x + y(1 + x)$ on $RR_(!=-1)$
  + First I think closure needs to be proven as well.
    + Assume it is not closed. There $exists x,y in RR_(!=-1) : x + y + x y = -1$. $-1 = x + y + x y; x y + x + y + 1 = 0; (x + 1)(y + 1) = 0$, then $x = -1 or y = -1$, which contradicts $x,y in RR_(!=-1)$, therefore it is closed.
  + $(x * y) * z = (x + y + x y) * z = z + (x + y + x y)(1+z) = z + x + y + x y + x z + y z + x y z =  y + z + y z + x y + x z + x y z = x + (y + z + y z)(1 + x) =  x * (y + z + y z) = x * (y * z)$
  + $a * e = a; a + e + a e = a; e + a e = 0; e(1 + a) = 0$. Meaning $e = 0$ or $a = -1$, but because $-1 in.not RR_(!= - 1)$, only $e = 0$ satisfies.
  + $a * a' = e; a + a' + a a' = 0; a'(1 + a) = -a; a' = (-a)/(1+a)$. There for the inverse is $a^(-1) = (-a)/(1+a)$.
+ $x * y = (x+y)/(x y + 1)$ on ${x in RR : -1 < x < 1}$
  + Assume it is not closed. Then there exists $x,y in (-1,1)$ such that $(x + y)/ (x y +1) in.not (-1, 1).$ We know that $-1 < x y < 1$. So we also know $2 > x y + 1 > 0$.
    + Case 1, is $(x + y) / (x y + 1) >= 1$. Because of the $x y + 1 >= 0$, we know multiplying by it does not change the inequality sign. So $x + y >= x y + 1; 0 >= x y + 1 - x - y; 0 >= (1 - x) (1 - y)$. But $1 - x > 0 and 1 - y > 0$, so the product must be positive. Thus a contradiction.
    + Case 2, is $(x + y) / (x y + 1) <= -1$. Again, $x + y <= - x y - 1; 0 <= - x y - x - y - 1; 0 <= -(1 + x) (1 + y)$. By the same, the product must be positive. But the negative sign negates the positive product, and thus a contradiction.
  + $(x * y) * z = ((x + y) / (x y + 1)) * z = (((x + y) / (x y + 1)) + z)/(((x + y) / (x y + 1)) z + 1) dot (x y + 1) / (x y + 1) = (x + y + x y z + z)/(x z + y z + x y + 1)$ \ \ $x * (y * z) = x * (y + z)/(y z + 1) = (x + (y + z)/(y z + 1))/(x (y + z)/(y z + 1) + 1) dot (y z + 1)/(y z + 1) = (x y z + x + y + z)/(x y + x z + y z + 1)$
  + $a * e = a; (a + e)/(a e + 1) = a; a + e = a a e + a; a a e - e = 0; e(a a - 1) = 0;$ So e = 0, and $a a != 0$, due to the inequality $-1 < a < 1$.
  + $a' * a = e; (a + a')/(a a' + 1) = 0; a + a' = 0; a' = -a$.

== Groups on $RR times RR$

+ $(a, b) * (c,d) = (a d + b c, b d)$ on $RR times RR (y != 0)$
  + A closure proof is probably something like assume it is true, and the only case it is false, is if $b = 0 or d = 0$, which by $RR times RR (y != 0)$ is always false.
  + $((a, b) * (c, d)) * (e, f) = (a d + b c, b d) * (e, f) = ((a d + b c)f + b d e, b d f) = (a d f + b c f + b d e, b d f)$ \ $(a, b) * ((c, d) * (e, f)) = (a, b) * (c f + d e, d f) = (a d f + b (c f + d e), b d f) = (a d f + b c f + b d e, b d f)$
  + $x * e = (a, b) * (c, d) = (a d + b c, b d) = (a, b)$. So $b d = b$, thus $d = 1$. Then $a + b c = a; b c = 0;$ by the group exclusion, $b != 0$, so $c = 0$. Then $e = (0, 1)$.
  + $a * a' = (a, b) * (c, d) = (a d + b c, b d) = (0,1)$. So $a d + b c = 0$. And $b d = 1$, then $d = 1/b$, and $a/b + b c = 0; b c = -a/b$. Then $c = -a / (b b)$. Thus $a' = (-a / (b b), 1 / b)$.

== Groups of Subsets of a Set
If $A$ and $B$ are two sets, their _symmetric difference_ is defined as
$A + B = (A - B) union (B - A)$.

#cetz.canvas({
  cetz-venn.venn2(
    name: "venn",
    a-fill: gray,
    b-fill: gray,
    not-ab-stroke: none,
  )
  cetz.draw.content("venn.a", [A])
  cetz.draw.content("venn.b", [B])
})

It is obvious that $A + B = B + A$, so it is commutative.
#cetz.canvas({
  cetz-venn.venn3(
    name: "venn",
    a-fill: gray,
    b-fill: gray,
    c-fill: gray,
    abc-fill: gray,
    not-abc-stroke: none,
  )
  cetz.draw.content("venn.a", [A])
  cetz.draw.content("venn.b", [B])
  cetz.draw.content("venn.c", [C])
})
It is obvious that $(A + B) + C = A + (B + C)$, so it is associative.\
If $D$ is a set. Then $P_D = {X : X subset.eq D}$.

+ Prove that there is an identity for $(P_D, +)$. $A + E = A$. It is $emptyset$.
+ $A + A' = emptyset$, it is $A = A^(-1)$!

== A Checkerboard Game

#grid(
  columns: (25pt, 25pt),
  rows: (25pt, 25pt),
  align: center + horizon,
  stroke: 0.5pt,
  fill: (x, y) => if calc.rem(x + y, 2) == 0 {
    luma(200)
  } else {
    white
  },
  [1], [2],
  [3], [4],
)

This checkerboard has four squares, numbered 1, 2, 3, 4. There is a single checker on the board, and it has four possible moves:\
V: Move vertically, move from 1 to 3, or 3 to 1, or from 2 to 4 or 4 to 2. \
H: Move horizontally, move from 1 to 2, 2 to 1, 3 to 4, 4 to 3. \
D: Move diagonally, move from 1 to 4, 4 to 1, 2 to 3, 3 to 2. \
I: No move.

We may consider an operation on the set of these four moves.

#table(
  columns: (25pt,) * 5,
  rows: (25pt,) * 5,
  align: center + horizon,
  stroke: (x, y) => if x == 0 or y == 0 {
    0.5pt
  } else {
    none
  },
  [$*$], [I], [V], [H], [D],
  [I], [I], [V], [H], [D],
  [V], [V], [I], [D], [H],
  [H], [H], [D], [I], [V],
  [D], [D], [H], [V], [I],
)

This group is trivially closed. It is symmetric, so it is trivially commutative. Identity is there. Inverse is itself.
== A Coin Game

#cetz.canvas({
  import cetz.draw: *

  circle((0, 0), radius: 0.3, name: "a")
  circle((2, 0), radius: 0.3, name: "b")

  content("a", [A])
  content("b", [B])

  line("a.east", "b.west")
})

Imagine two coins on a table, at positions A and B. In this game there are eight possible moves.
#table(
  columns: 2,
  rows: 4,
  [$M_1$: Flip over the coin at $A$], [$M_2$: Flip over the coin at $B$],
  [$M_3$: Flip over both coins], [$M_4$: Switch the coins],
  [$M_5$: Flip coin at $A$; then switch], [$M_6$: Flip coin at $B$; then switch],
  [$M_7$: Flip both coins; then switch], [$I$: Do nothing]
)

We can consider an operation on the set ${I, M_1,...M_7}$, as performing two moves in succession. For example, switch the coins, then flip over the coin at $A$. This is equivalent to flipping the coin at $B$ and switching the coins.

$M_4 * M_1 = M_2 * M_4 = M_6$

#block(breakable: false)[
  If $G = {I, M_1, ..., M_7}$, the table is:

  #table(
    columns: (25pt,) * 9,
    rows: (25pt,) * 9,
    align: center + horizon,
    stroke: (x, y) => if x == 0 or y == 0 {
      0.5pt
    } else {
      none
    },
    [$*$],   [$I$],   [$M_1$], [$M_2$], [$M_3$], [$M_4$], [$M_5$], [$M_6$], [$M_7$],
    [$I$],   [$I$],   [$M_1$], [$M_2$], [$M_3$], [$M_4$], [$M_5$], [$M_6$], [$M_7$],
    [$M_1$], [$M_1$], [$I$],   [$M_3$], [$M_2$], [$M_5$], [$M_4$], [$M_7$], [$M_6$],
    [$M_2$], [$M_2$], [$M_3$], [$I$],   [$M_1$], [$M_6$], [$M_7$], [$M_4$], [$M_5$],
    [$M_3$], [$M_3$], [$M_2$], [$M_1$], [$I$],   [$M_7$], [$M_6$], [$M_5$], [$M_4$],
    [$M_4$], [$M_4$], [$M_6$], [$M_5$], [$M_7$], [$I$],   [$M_2$], [$M_1$], [$M_3$],
    [$M_5$], [$M_5$], [$M_7$], [$M_4$], [$M_6$], [$M_1$], [$M_3$], [$I$],   [$M_2$],
    [$M_6$], [$M_6$], [$M_4$], [$M_7$], [$M_5$], [$M_2$], [$I$],   [$M_3$], [$M_1$],
    [$M_7$], [$M_7$], [$M_5$], [$M_6$], [$M_4$], [$M_3$], [$M_1$], [$M_2$], [$I$],
  )
]

The operation is closed, as every entry in the table
belongs to $G$.

The operation is associative, as each move is a function
on the configurations of the coins, and function
composition is associative.

$I$ is the identity element.

Every element has an inverse:
- $I, M_1, M_2, M_3, M_4, M_7$ are their own inverses.
- $M_5^(-1) = M_6$ and $M_6^(-1) = M_5$.

The operation is not commutative, as

$ M_1 * M_4 = M_5 != M_6 = M_4 * M_1. $

Therefore, $G$ is a non-Abelian group.