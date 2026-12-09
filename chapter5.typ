#import "@preview/cetz:0.5.2"

#import "template.typ": exercises
#show: exercises.with(chapter: 5, title: "Subgroups")

*Definition*: Let $G$ be a group, and $S$ a non-empty subset of $G$. If $S$ is closed over the operation, and $forall s in S; s s^(-1) in S$, then $S$ is a subgroup of $G$. The operation must be the same. $S$ is a group, trivial proof in the book.

$cal(F)(RR) =$ set of all functions from $RR -> RR$. We know from calculus that $[f+g](x) = f(x) + g(x)$.

$cal(C)(RR) =$ set of all continuous functions $RR -> RR$. We know this is a subgroup on $+$ because of calculus.

$cal(D)(RR)$ =

== Recognizing Subgroups

In parts 1–6 below, determine whether or not $H$ is a subgroup of $G$. (Assume that the operation of $H$ is the same as that of $G$.)

*Instructions* If $H$ is a subgroup of $G$, show that both conditions in the definition of "subgroup" are satisfied. If $H$ is not a subgroup of $G$, explain which condition fails.

*Example* $G = RR^*$, the multiplicative group of the real numbers. \
$H = {2^n : n in ZZ}$.
#enum(
  numbering: "(i)",
  [If $2^n, 2^m in H$, then $2^n 2^m = 2^(n+m)$. But $n + m in ZZ$, so $2^(n+m) in H$.],
  [If $2^n in H$, then $1 slash 2^n = 2^(-n)$. But $-n in ZZ$, so $2^(-n) in H$.],
)
(Note that in this example the operation of $G$ and $H$ is multiplication. In the next problem, it is addition.)

+ $G = chevron.l RR, + chevron.r, $ $H = {log a : a in QQ, a > 0}$. \
  $log 1/5^10 < log 1/e^10 -> log 1/5^10 < -10$, $-10 < 0$    
+ $G = chevron.l RR, + chevron.r$, $H = {log n : n in ZZ, n > 0}$. \
  $log 2 in.not ZZ$
+ $G = chevron.l RR, + chevron.r$, $H = {x in RR : tan x in QQ}$. \
  HINT: Use the following formula from trigonometry:
  $ tan(x + y) = (tan x + tan y) / (1 - tan x tan y) $ \
  This is not closed. Let $x = y = pi/4$, then $1 = tan(pi/4)$. $x + y = pi/2$. $tan((pi/4) + tan(pi/4))/(1 - tan(pi/4)tan(pi/4)) = 2/0$.
+ $G = chevron.l RR^*, dot chevron.r$, $H = {2^n 3^m : m, n in ZZ}$. \
  If $2^n 3^m, 2^i 3^j$, then $2^n 3^m 2^i 3^j = 2^(n+i)3^(m+j)$. \
  $ 2^n 3^m x^(-1) = 2^0 3^0 = 1 => x^(-1) = 2^(-n) 3^(-m) $
  Thus $H$ is a subgroup of $G$.
+ $G = chevron.l RR times RR, + chevron.r$, $H = {(x, y) : y = 2x}$.
+ $G = chevron.l RR times RR, + chevron.r$, $H = {(x, y) : x^2 + y^2 > 0}$.
+ Let $C$ and $D$ be sets, with $C subset.eq D$. Prove that $P_C$ is a subgroup of $P_D$. (See Chapter 3, Exercise C.)

== Subgroups of Functions

In each of the following, show that $H$ is a subgroup of $G$.

*Example* $G = chevron.l cal(F)(RR), + chevron.r$, $H = {f in cal(F)(RR) : f(0) = 0}$
#enum(
  numbering: "(i)",
  [Suppose $f, g in H$; then $f(0) = 0$ and $g(0) = 0$, so $[f + g](0) = f(0) + g(0) = 0 + 0 = 0$. Thus, $f + g in H$.],
  [If $f in H$, then $f(0) = 0$. Thus, $[-f](0) = -f(0) = -0 = 0$, so $-f in H$.],
)

+ $G = chevron.l cal(F)(RR), + chevron.r$, $H = {f in cal(F)(RR) : f(x) = 0 "for every" x in [0, 1]}$
+ $G = chevron.l cal(F)(RR), + chevron.r$, $H = {f in cal(F)(RR) : f(-x) = -f(x)}$
+ $G = chevron.l cal(F)(RR), + chevron.r$, $H = {f in cal(F)(RR) : f "is periodic of period" pi}$ \
  REMARK: A function $f$ is said to be _periodic of period $a$_ if there is a number $a$, called the period of $f$, such that $f(x) = f(x + n a)$ for every $x in RR$ and $n in ZZ$.
+ $G = chevron.l cal(C)(RR), + chevron.r$, $H = {f in cal(C)(RR) : integral_0^1 f(x) dif x = 0}$
+ $G = chevron.l cal(D)(RR), + chevron.r$, $H = {f in cal(D)(RR) : dif f slash dif x "is constant"}$
+ $G = chevron.l cal(F)(RR), + chevron.r$, $H = {f in cal(F)(RR) : f(x) in ZZ "for every" x in RR}$

== Subgroups of Abelian Groups

In the following exercises, let $G$ be an abelian group.

+ If $H = {x in G : x = x^(-1)}$, that is, $H$ consists of all the elements of $G$ which are their own inverses, prove that $H$ is a subgroup of $G$.
+ Let $n$ be a fixed integer, and let $H = {x in G : x^n = e}$. Prove that $H$ is a subgroup of $G$.
+ Let $H = {x in G : x = y^2 "for some" y in G}$; that is, let $H$ be the set of all the elements of $G$ which have a square root. Prove that $H$ is a subgroup of $G$.
+ Let $H$ be a subgroup of $G$, and let $K = {x in G : x^2 in H}$. Prove that $K$ is a subgroup of $G$.
+ Let $H$ be a subgroup of $G$, and let $K$ consist of all the elements $x$ in $G$ such that some power of $x$ is in $H$. That is, $K = {x in G : "for some integer" n > 0, x^n in H}$. Prove that $K$ is a subgroup of $G$.
+ Suppose $H$ and $K$ are subgroups of $G$, and define $H K$ as follows:
  $ H K = {x y : x in H "and" y in K} $
  Prove that $H K$ is a subgroup of $G$.
+ Explain why parts 4–6 are not true if $G$ is not abelian.

== Subgroups of an Arbitrary Group

Let $G$ be a group.

+ If $H$ and $K$ are subgroups of a group $G$, prove that $H inter K$ is a subgroup of $G$. (Remember that $x in H inter K$ iff $x in H$ and $x in K$.)
+ Let $H$ and $K$ be subgroups of $G$. Prove that if $H subset.eq K$, then $H$ is a subgroup of $K$.
+ By the _center_ of a group $G$ we mean the set of all the elements of $G$ which commute with every element of $G$, that is,
  $ C = {a in G : a x = x a "for every" x in G} $
  Prove that $C$ is a subgroup of $G$.
+ Let $C' = {a in G : (a x)^2 = (x a)^2 "for every" x in G}$. Prove that $C'$ is a subgroup of $G$.
+ Let $G$ be a finite group, and let $S$ be a nonempty subset of $G$. Suppose $S$ is closed with respect to multiplication. Prove that $S$ is a subgroup of $G$. (HINT: It remains to prove that $S$ contains $e$ and is closed with respect to inverses. Let $S = {a_1, ..., a_n}$. If $a_i in S$, consider the distinct elements $a_i a_1, a_i a_2, ..., a_i a_n$.)
+ Let $G$ be a group and $f : G -> G$ a function. A _period_ of $f$ is any element $a$ in $G$ such that $f(x) = f(a x)$ for every $x in G$. Prove: The set of all the periods of $f$ is a subgroup of $G$.
+ Let $H$ be a subgroup of $G$, and let $K = {x in G : x a x^(-1) in H "iff" a in H}$. Prove:
  + $K$ is a subgroup of $G$.
  + $H$ is a subgroup of $K$.
+ Let $G$ and $H$ be groups, and $G times H$ their direct product.
  + Prove that ${(x, e) : x in G}$ is a subgroup of $G times H$.
  + Prove that ${(x, x) : x in G}$ is a subgroup of $G times G$.

== Generators of Groups

+ List all the cyclic subgroups of $chevron.l ZZ_10, + chevron.r$.
+ Show that $ZZ_10$ is generated by 2 and 5.
+ Describe the subgroup of $ZZ_12$ generated by 6 and 9.
+ Describe the subgroup of $ZZ$ generated by 10 and 15.
+ Show that $ZZ$ is generated by 5 and 7.
+ Show that $ZZ_2 times ZZ_3$ is a cyclic group. Show that $ZZ_3 times ZZ_4$ is a cyclic group.
+ Show that $ZZ_2 times ZZ_4$ is not a cyclic group, but is generated by $(1, 1)$ and $(1, 2)$.
+ Suppose a group $G$ is generated by two elements $a$ and $b$. If $a b = b a$, prove that $G$ is abelian.

== Groups Determined by Generators and Defining Equations

+ Let $G$ be the group ${e, a, b, b^2, a b, a b^2}$ whose generators satisfy $a^2 = e$, $b^3 = e$, $b a = a b^2$. Write the table of $G$.
+ Let $G$ be the group ${e, a, b, b^2, b^3, a b, a b^2, a b^3}$ whose generators satisfy $a^2 = e$, $b^4 = e$, $b a = a b^3$. Write the table of $G$. ($G$ is called the _dihedral group_ $D_4$.)
+ Let $G$ be the group ${e, a, b, b^2, b^3, a b, a b^2, a b^3}$ whose generators satisfy $a^4 = e$, $a^2 = b^2$, $b a = a b^3$. Write the table of $G$. ($G$ is called the _quaternion group_.)
+ Let $G$ be the commutative group ${e, a, b, c, a b, b c, a c, a b c}$ whose generators satisfy $a^2 = b^2 = c^2 = e$. Write the table of $G$.

== Cayley Diagrams

Every finite group may be represented by a diagram known as a _Cayley diagram_. A Cayley diagram consists of points joined by arrows.
- There is one point for every element of the group.
- The arrows represent the result of multiplying by a generator.

For example, if $G$ has only one generator $a$ (that is, $G$ is the cyclic group $chevron.l a chevron.r$), then the arrow $->$ represents the operation "multiply by $a$":
$ e -> a -> a^2 -> a^3 dots.c $
If the group has two generators, say $a$ and $b$, we need two kinds of arrows, say $arrow.dashed$ and $->$, where $arrow.dashed$ means "multiply by $a$," and $->$ means "multiply by $b$."

For example, the group $G = {e, a, b, b^2, a b, a b^2}$ where $a^2 = e$, $b^3 = e$, and $b a = a b^2$ (see Exercise F1) has the following Cayley diagram:

#align(center, cetz.canvas({
  import cetz.draw: *
  let r1 = 1.5
  let r2 = 3.0
  let pt(r, deg) = (r * calc.cos(deg * 1deg), r * calc.sin(deg * 1deg))
  // inner triangle: e -> b -> b^2 -> e
  let inner = (($e$, 90), ($b$, 210), ($b^2$, 330))
  // outer triangle: a -> ab -> ab^2 -> a
  let outer = (($a$, 90), ($a b$, 330), ($a b^2$, 210))
  let arrow-style = (mark: (end: ">", fill: black))
  for i in range(3) {
    let (_, d1) = inner.at(i)
    let (_, d2) = inner.at(calc.rem(i + 1, 3))
    line(pt(r1, d1), pt(r1, d2), ..arrow-style)
    let (_, o1) = outer.at(i)
    let (_, o2) = outer.at(calc.rem(i + 1, 3))
    line(pt(r2, o1), pt(r2, o2), ..arrow-style)
  }
  // a-edges (a^2 = e, so no arrowheads): e - a, b - ab^2, b^2 - ab
  for d in (90, 210, 330) {
    line(pt(r1, d), pt(r2, d), stroke: (dash: "dashed"))
  }
  for (name, d) in inner {
    circle(pt(r1, d), radius: 0.06, fill: black)
    content(pt(r1 - 0.4, d), name)
  }
  for (name, d) in outer {
    circle(pt(r2, d), radius: 0.06, fill: black)
    content(pt(r2 + 0.4, d), name)
  }
}))

Moving in the forward direction of the arrow $->$ means multiplying by $b$, $x ->^b x b$, whereas moving in the backward direction of the arrow means multiplying by $b^(-1)$: $x b^(-1) arrow.l x$.

(Note that "multiplying $x$ by $b$" is understood to mean multiplying _on the right_ by $b$: it means $x b$, not $b x$.)

It is also a convention that if $a^2 = e$ (hence $a = a^(-1)$), then no arrowhead is used: $x dash.em x a$, for if $a = a^(-1)$, then multiplying by $a$ is the same as multiplying by $a^(-1)$.

The Cayley diagram of a group contains the same information as the group's table. For instance, to find the product $(a b)(a b^2)$ in the figure above, we start at $a b$ and follow the path corresponding to $a b^2$ (multiplying by $a$, then by $b$, then again by $b$), which is
$ a b arrow.dashed b^2 -> e -> b $
This path leads to $b$; hence $(a b)(a b^2) = b$.

As another example, the inverse of $a b^2$ is the path which leads from $a b^2$ back to $e$. We note instantly that this is $b a$.

A point-and-arrow diagram is the Cayley diagram of a group iff it has the following two properties:
#enum(
  numbering: "(a)",
  [For each point $x$ and generator $a$, there is exactly one $a$-arrow starting at $x$, and exactly one $a$-arrow ending at $x$; furthermore, at most one arrow goes from $x$ to another point $y$.],
  [If two different paths starting at $x$ lead to the same destination, then these two paths, starting at any point $y$, lead to the same destination.],
)

Cayley diagrams are a useful way of finding new groups.

Write the table of the groups having the following Cayley diagrams: (REMARK: You may take any point to represent $e$, because there is perfect symmetry in a Cayley diagram. Choose $e$, then label the diagram and proceed.)

== Coding Theory: Generator Matrix and Parity-Check Matrix of a Code

For the reader who does not know the subject, linear algebra will be developed in Chapter 28. However, some rudiments of vector and matrix multiplication will be needed in this exercise; they are given here:

A _vector_ with $n$ components is a sequence of $n$ numbers: $(a_1, a_2, ..., a_n)$. The _dot product_ of two vectors with $n$ components, say the vectors $bold(a) = (a_1, a_2, ..., a_n)$ and $bold(b) = (b_1, b_2, ..., b_n)$, is defined by
$ bold(a) dot bold(b) = (a_1, a_2, ..., a_n) dot (b_1, b_2, ..., b_n) = a_1 b_1 + a_2 b_2 + dots.c + a_n b_n $
that is, you multiply corresponding components and add. For example,
$ (1, 4, -2, 3) dot (6, 2, 4, -2) = 1(6) + 4(2) + (-2)4 + 3(-2) = 0 $
When $bold(a) dot bold(b) = 0$, as in the last example, we say that $bold(a)$ and $bold(b)$ are _orthogonal_.

A _matrix_ is a rectangular array of numbers. An "$m$ by $n$ matrix" ($m times n$ matrix) has $m$ rows and $n$ columns. For example,

is a $3 times 4$ matrix: It has three rows and four columns. Notice that each row of $B$ is a vector with four components, and each column of $B$ is a vector with three components.

If $A$ is any $m times n$ matrix, let $bold(a)_1, bold(a)_2, ..., bold(a)_n$ be the columns of $A$. (Each column of $A$ is a vector with $m$ components.) If $bold(x)$ is any vector with $m$ components, $bold(x) A$ denotes the vector
$ bold(x) A = (bold(x) dot bold(a)_1, bold(x) dot bold(a)_2, ..., bold(x) dot bold(a)_n) $
That is, the components of $bold(x) A$ are obtained by dot multiplying $bold(x)$ by the successive columns of $A$. For example, if $B$ is the matrix of the previous paragraph and $bold(x) = (3, 1, -2)$, then the components of $bold(x) B$ are

that is, $bold(x) B = (-7, 3, -15, 8)$.

If $A$ is an $m times n$ matrix, let $bold(a)^((1)), bold(a)^((2)), ..., bold(a)^((m))$ be the rows of $A$. If $bold(y)$ is any vector with $n$ components, $A bold(y)$ denotes the vector
$ A bold(y) = (bold(y) dot bold(a)^((1)), bold(y) dot bold(a)^((2)), ..., bold(y) dot bold(a)^((m))) $
That is, the components of $A bold(y)$ are obtained by dot multiplying $bold(y)$ with the successive rows of $A$. (Clearly, $A bold(y)$ is not the same as $bold(y) A$.) From linear algebra, $A(bold(x) + bold(y)) = A bold(x) + A bold(y)$ and $(A + B) bold(x) = A bold(x) + B bold(x)$.

We shall now continue the discussion of codes begun in Exercises F and G of Chapter 3. Recall that $BB^n$ is the set of all vectors of length $n$ whose entries are 0s and 1s. In Exercise F of Chapter 3, it was shown that $BB^n$ is a group. A _code_ is defined to be any subset $C$ of $BB^n$. A code is called a _group code_ if $C$ is a subgroup of $BB^n$. The codes described in Chapter 3, as well as all those to be mentioned in this exercise, are group codes.

An $m times n$ matrix $G$ is a _generator matrix_ for the code $C$ if $C$ is the group generated by the rows of $G$. For example, if $C_1$ is the code given in Chapter 3, Exercise G, its generator matrix is
$ G_1 = mat(1, 0, 0, 1, 1; 0, 1, 0, 0, 1; 0, 0, 1, 1, 1) $
You may check that all eight codewords of $C_1$ are sums of the rows of $G_1$.

Recall that every codeword consists of information digits and parity-check digits. In the code $C_1$ the first three digits of every codeword are information digits, and make up the message; the last two digits are parity-check digits. _Encoding_ a message is the process of adding the parity-check digits to the end of the message. If $bold(x)$ is a message, then $E(bold(x))$ denotes the encoded word. For example, recall that in $C_1$ the parity-check equations are $a_4 = a_1 + a_3$ and $a_5 = a_1 + a_2 + a_3$. Thus, a three-digit message $a_1 a_2 a_3$ is encoded as follows:
$ E(a_1, a_2, a_3) = (a_1, a_2, a_3, a_1 + a_3, a_1 + a_2 + a_3) $
The two digits added at the end of a word are those dictated by the parity check equations. You may verify that
$ (a_1, a_2, a_3) mat(1, 0, 0, 1, 1; 0, 1, 0, 0, 1; 0, 0, 1, 1, 1) = (a_1, a_2, a_3, a_1 + a_3, a_1 + a_2 + a_3) $
This is true in all cases: If $G$ is the generator matrix of a code and $bold(x)$ is a message, then $E(bold(x))$ is equal to the product $bold(x) G$. Thus, encoding using the generator matrix is very easy: you simply multiply the message $bold(x)$ by the generator matrix $G$.

Now, the parity-check equations of $C_1$ (namely, $a_4 = a_1 + a_3$ and $a_5 = a_1 + a_2 + a_3$) can be written in the form
$ a_1 + a_3 + a_4 = 0 quad "and" quad a_1 + a_2 + a_3 + a_5 = 0 $
which is equivalent to
$ (a_1, a_2, a_3, a_4, a_5) dot (1, 0, 1, 1, 0) = 0 $
and
$ (a_1, a_2, a_3, a_4, a_5) dot (1, 1, 1, 0, 1) = 0 $
The last two equations show that a word $a_1 a_2 a_3 a_4 a_5$ is a codeword (that is, satisfies the parity-check equations) if and only if $(a_1, a_2, a_3, a_4, a_5)$ is orthogonal to both rows of the matrix:
$ H_1 = mat(1, 0, 1, 1, 0; 1, 1, 1, 0, 1) $
$H_1$ is called the _parity-check matrix_ of the code $C_1$. This conclusion may be stated as a theorem:

*Theorem 1* Let $H$ be the parity-check matrix of a code $C$ in $BB^n$. A word $bold(x)$ in $BB^n$ is a codeword if and only if $H bold(x) = 0$.

(Remember that $H bold(x)$ is obtained by dot multiplying $bold(x)$ by the rows of $H$.)

+ Find the generator matrix $G_2$ and the parity-check matrix $H_2$ of the code $C_2$ described in Exercise G2 of Chapter 3.
+ Let $C_3$ be the following code in $BB^7$: the first four positions are information positions, and the parity-check equations are $a_5 = a_2 + a_3 + a_4$, $a_6 = a_1 + a_3 + a_4$, and $a_7 = a_1 + a_2 + a_4$. ($C_3$ is called the _Hamming code_.) Find the generator matrix $G_3$ and parity-check matrix $H_3$ of $C_3$.

The _weight_ of a word $bold(x)$ is the number of 1s in the word and is denoted by $w(bold(x))$. For example, $w(11011) = 4$. The _minimum weight_ of a code $C$ is the weight of the nonzero codeword of smallest weight in the code. (See the definitions of "distance" and "minimum distance" in Chapter 3, Exercise G.) Prove the following:

#enum(
  start: 3,
  [$d(bold(x), bold(y)) = w(bold(x) + bold(y))$.],
  [$w(bold(x)) = d(bold(x), bold(0))$, where $bold(0)$ is the word whose digits are all 0s.],
  [The minimum distance of a group code $C$ is equal to the minimum weight of $C$.],
  [
    + If $bold(x)$ and $bold(y)$ have even weight, so does $bold(x) + bold(y)$.
    + If $bold(x)$ and $bold(y)$ have odd weight, $bold(x) + bold(y)$ has even weight.
    + If $bold(x)$ has odd and $bold(y)$ has even weight, then $bold(x) + bold(y)$ has odd weight.
  ],
  [In any group code, either all the words have even weight, or half the words have even weight and half the words have odd weight. (Use part 6 in your proof.)],
  [$H(bold(x) + bold(y)) = 0$ if and only if $H bold(x) = H bold(y)$, where $H$ denotes the parity-check matrix of a code in $BB^n$ and $bold(x)$ and $bold(y)$ are any two words in $BB^n$.],
)
