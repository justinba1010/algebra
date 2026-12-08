#import "template.typ": exercises
#show: exercises.with(chapter: 4, title: "Elementary Properties of Groups")

*Theorem 1* If $G$ is a group and $a, b, c$ are elements of $G$, then
  + $a b = a c$ implies $b = c$ and
  + $b a = c a$ implies $b = c$
  Suppose $a b = a c$ then $a^(-1)(a b) = a^(-1)(a c)$. By the associative law, $(a^(-1) a)b = (a^(-1) a)c$. That is $e b = e c$ and $b = c$. The same for part 2.

*Theorem 2* If $G$ is a group and $a, b$ are elements of $G$, then \
$a b = e$ implies $a = b^(-1)$ and $b = a^(-1)$.

The proof is very simple. If $a b = e$ then $a b = a a^(-1)$, so by cancelation law, $b = a^(-1)$. And in reverse.

*Theorem 3* If $G$ is a group and $a, b$ are elements of a group then
+ $(a b)^(-1) = b^(-1)a^(-1)$ and
+ $((a^(-1))^(-1) = a$

$(a b)(b^(-1)a^(-1))= a[(b b^(-1))a^(-1)]= a(e a^(-1)) = a a^(-1) = e$\
$a a^(-1) = e$ so by theorem 2, the inverse of $a^(-1)$ is $a$.

== Solving Equations in Groups

+ $a x b = c$. $x = a^(-1)c b^(-1)$.
+ $x^2 b = x a^(-1) c; x = a^(-1) c b^(-1)$
+ Given $a c x = x a c$, then $x^2 a. = b x c^(-1); x^2 a c = b x; x x a c = b x; x a c x = b x$, by cancellation, $x a c = b$, then $x = b c^(-1) a^(-1)$.
+ Given $a x^2 = b$ and $x^3 = e$, then $a x^2 x = b x; a = b x; x = a b^-1$.
+ Given $x^2 = a^2$ and $x^5 = e$, then $x x = a a; x x x x x = a a x x x; a a x x x = e; a a (x x ) x = e; a a a x = e; x = a^(-3)$.
+ $(x a x)^3 = b x$ and $x^2 a = (x a)^(-1); x x a = a^(-1) x^(-1)$. Then $x a x x a x x a x = b x; x a (x x a)(x x a)(x) = b x; x a (a^(-1)x^(-1))(a^(-1)x^(-1))=b;x a a^(-1)x^(-1)a^(-1)x^(-1)=b;x(a a^(-1))x^(-1)a^(-1)x^(-1) = b;x x^(-1)a^(-1)x^(-1) = b;a^(-1)x^(-1) = b; x^(-1) = a b; x = b^(-1) a^(-1)$.

== Rules of Algebra in Groups

The book says to use the example of the set of matrices.

+ If $x^2 = e$ then $x = e$. For $(ZZ_2, +)$, we have $x = 1$, where $1 + 1 = 0$, but $1 != 0$. Thus this is false.
+ If $x^2 = a^2$, then $x = a$. For $(ZZ_2 times ZZ_2, +)$. Then $(1,0)^2 = (0,0) = (0,1)^2$, but $(1,0) != (0,1)$.
+ $(a b)^2 = a^2b^2; a b a b = a a b b$. Then we have $(a^(-1)a) b a (b b^(-1)) = (a^(-1)a a b b b^(-1) ; b a = a b$. This is false for all non abelian groups.
+ $x x = x; x x x^(-1) = x x^(-1); x = e$. true
+ $forall x in G, exists y in G$, such that $x = y y$. $(ZZ_2, +)$ $1 = 0 + 0$ or $1 = 1 + 1$, both are false.
+ $forall x, y in G, exists z in G$ such that $y = x z$. $z = x^(-1) y$.

== Elements that commute

+ $a^(-1) b ^(-1) = (b a)^(-1) = (a b)^(-1) = b^(-1) a^(-1)$
+ $a b = b a; b^(-1) a b = a; b^(-1) a b b^(-1) = a b^(-1); b^(-1) a = a b^(-1)$
+ Want to prove $a$ commutes with $a b$, so: $a a b = a b a$ $a b = b a; a a b = a b a$
+ Does $a^2$ commutes with $b^2$, so want $a a b b = b b a a$. $a b = b a$ is given, so $(a b) (a b) = (a b) (b a); a (b a) b = (b a)(b a); a (a b) b = b (a b) a; a a b b = b (b a) a; a^2 b^2 = b^2 a^2$.
+ $x a x^(-1)$ commutes with $x b x^(-1)$. Want $x a x^(-1) x b x^(-1) = x b x^(-1) x a x^(-1); x a b x^(-1) = x b a x^(-1)$.
  + $a b = b a$
  + $x a b x^(-1) = x b a x^(-1)$.
+ $a b = b a <=> a b a^(-1) = b$.
  + Assume $a b = b a$, then $a b a^(-1) = b a a^(-1)$, then $a b a^(-1) = b$.
  + Assume $a b a^(-1) = b$, then $a b a^(-1) a = b a$, then $a b = b a$.
+ $a b = b a <=> a b a^(-1) b^(-1) = e$
  + Assume $a b = b a $, then $a b a^(-1) b^(-1) = b (a a^(-1)) b^(-1) = a b a^(-1) = b^(-1) = e$.
  + Assume $a b a^(-1) b^(-1) = e$, then $a b a^(-1) = b$, then $a b = b a$.

== Group Elements and their Inverses

+ If $a b = e$, then $a b b^(-1) = b^(-1)$, then $a^(-1) a b^(-1) b = a^(-1) b^(-1)$, $e = a^(-1) b^(-1)$. We know from theorem 2, that $a = b^(-1)$ and $b = a^(-1)$. Then $e = b a$.
+ If $a b c = e$, then $c = b^(-1) a^(-1)$, $b = a^(-1) c^(-1)$, $a = c^(-1) b^(-1)$. $c a b = b^(-1) a^(-1) a b = e$ and $b c a = a^(-1) c^(-1) c a = e$.
+ A generalization of the above is that any composition that equals the identity, implies every permutation for that to be true? $x_1 x_2 x_3 ... x_n = e => forall k in {1...n} x_k...x_n x_1...x_(k-1) = e$. However $a c b$ is not guaranteed to be $e$.

  *Theorem 4* If $x_1 x_2 ... x_n = e$, then $forall k in {1...n} x_k...x_n x_1...x_(k-1) = e$.

  *Proof*: Let $x_1 x_2 ... x_n = e$, then $a = x_1...x_k$ and $b = x_(k+1)...x_n$, then $b a = x_(k+1)...x_n x_1 ... x_k$. By theorem 2, $b a = e$ and $x_(k+1)...x_n x_1 ... x_k = e$.

+ If $x a y = a^(-1); a y = x^(-1) a^(-1); a = x^(-1) a^(-1) y^(-1)$, then $a^(-1) = y a x$. Then $x a y = y a x = a^(-1)$.

+ Let a, b, c be equal to its own inverse. If $a b = c$.
  + $a b = c; a b c = c c; b c = a c c; b c = a$
  + $b c = a; b c c = a c; b = a c$.

+ If $a b c = (a b c)^(-1)$ then $a b c c^(-1) b^(-1) a^(-1) = e$.
  + We have $a b c (a b c)^(-1) = e$, by substitution we get $a b c a b c = e$ which means we can rewrite by the theorem proven above as $b c a b c a = e$ and  $c a b c a b = e$. Thus $a b c = (a b c)^(-1)$, $b c a = (b c a)^(-1)$, $c a b = (c a b)^(-1)$.
+ If $a = a^(-1)$, and $b = b^(-1)$. We want $(a b) (b a) = e$.
  + $e = e; a a^(-1) b b^(-1) = e; a a b b = e; a b (b a) = e$. Thus $b a = (a b)^(-1)$.
+ Prove $a = a^(-1)$ iff $a^2 = e$.
  + Assume $a = a^(-1)$, then $e = e; a a^(-1) = e; a a = e; a^2 = e$.
  + Assume $a^2 = e$, then $a a = e; a a a^(-1) = a^(-1); a = a^(-1)$.
+ Let $c = c^(-1)$, then $a b = c <=> a b c = e$.
  + $a b = c; a b c = c c; a b c = c c^(-1); a b c = e$.
  + $a b c = e; a b c c = c; a b c c^(-1) = c; a b = c$.

= Counting Elements and Their Inverses

Let $G$ be a finite group, and let $S$ be the set of all the elements of $G$ that are not equal to their own inverse.

In parts 4,5,6 let $G$ be a finite abelian group, say $G = {e, a_1, a_2, ..., a_n}$.

$S = {x in G : x != x^(-1)}$

+ In any finite group $G$, the number of elements not equal to their own inverse is an even number. \
  *Proof*: For every $x in S$, we know $(x^(-1))^(-1)=x$, which means $x^(-1) in S$. So $|S| = 2n$.
+ The number of elements of G equal to it's own inverse is odd or even, depending on whether the elements in G is odd or even. \
  *Proof*: We can partition $G$ in $S$, $S'$ and ${e}$, where $S' = {x}$. We know the cardinality of $|S| = 2n$ from the previous proof. And we know $|{e}| = 1$, and $|G| = |S| + |S'| + |{e}| = 2n + x + 1$. Which tells us that if $|G| = 2n + 1$, then $|S'| = 2k$, and if $|G| = 2n$, then $|S'| = 2k + 1$.
+ If the order of $G$ is even, then by the previous proof, we know that $|S'|$ is odd, thus there exists at least 1 element where $x != e$ and $x = x^(-1)$.
+ Prove $(a_1 a_2 ... a_n)^2 = e$.\
  *Proof*: Let $k$ divide the group where $a_(i < k) in S'$ and $a_(i >= k) in S$.\
  $(a_1a_2...a_n)^2 = (a_1...a_n)(a_1...a_n)$ by commutative property \
  $(a_1 a_1 a_2 a_2 ... a_k a_k ... a_n a_n)$ by the definition $a in S'$, we know $a_i a_i = e$ for $i <k$. \
  $a_k a_k ... a_n a_n$ by the disjoint set property, we know there is a pairing for each of these \
  $(a_k ... a_n)(a_k ... a_n)$, and that each can be reduced by each disjoint set as: \
  $((a_k a_(k+1)) ... a_n)((a_k a_(k+1))... a_n)$, where $(a_k a_(k+1))$ form each pair \
  $(e)(e)$ thus $(a_1 a_2...n)^2 = e$.

+ If there is no element $x != e$ such that $x = x^(-1)$ then $a_1 a_2 ... a_n = e$. \
  *Proof*: Assume that $a_0 ...a_n != e$, then $a_1 ... a_n = a_k$ by closure. \
  $a_0 ... a_n a_1 ... a_n = a_k a_1 ... a_n$ \
  $(a_0 ... a_n)^2 = a_k a_k$\
  $e = a_k a_k$, thus $a_k = a_k^(-1)$, a contradiction!
+ If there is exactly one element $x != e$ such that $x = x^(-1)$, then $a_1 a_2 ... a_n = x$. \
  *Proof*: Let $S' = {a_1}$ and $S = {a_2,...,a_n}$. We know $S$ can be broken into disjoint pairs, that each cancel. Thus: \
  $a_1(a_2 ... a_n) = a_1$.

== Constructing Small Groups

+ Let $a, b in G$, prove:
  + Suppose $a^2 = a$, then $a = a a^(-1)$, thus $a = e$.
  + If $a b = a$, then $a^(-1) a b = a$, thus $b = e$.
  + If $a b = b$, then $a b b^(-1) = b b^(-1)$, thus $a = e$.

+ Explain why every row of a group table must contain each element of the group exactly once.
  #align(center)[
    #table(
    columns: (25pt,) * 6,
    rows: (25pt,) * 3,
    align: center + horizon,
    stroke: (x, y) => if x == 0 or y == 0 {
      0.5pt
    } else {
      none
    },
    [], [$...$], [$y_1$], [$...$], [$y_2$], [$...$],
    [$...$], [], [$dots.v$], [], [$dots.v$], [],
    [$a$], [$dots$], [$x$], [$dots$], [$x$], [$dots$],
  )]
  *Proof*: Assume a row did contain multiple, then by the diagram above $a y_1 = a y_2$, by the cancelation theorem, we have $y_1 = y_2$, a contradiction!
+ There is exactly one group on a set of three distinct elements. Let the set $S = {e, a, b}$. Keeping in mind 1 and 2 complete the following table:
  #align(center)[
    #table(
    columns: (25pt,) * 4,
    rows: (25pt,) * 4,
    align: center + horizon,
    stroke: (x, y) => if x == 0 or y == 0 {
      0.5pt
    } else {
      none
    },
    [],    [$e$], [$a$], [$b$],
    [$e$], [$e$], [$a$], [$b$],
    [$a$], [$a$], [$b$], [$e$],
    [$b$], [$b$], [$e$], [$a$]
  )]
+ There is exactly one group $G$ of four elements, say $G = {e, a, b, c}$, satisfying the additional property that $x x = e$ for every $x in G$. Using only part 1 above, complete the following group table of $G$:
  #align(center)[
    #table(
    columns: (25pt,) * 5,
    rows: (25pt,) * 5,
    align: center + horizon,
    stroke: (x, y) => if x == 0 or y == 0 {
      0.5pt
    } else {
      none
    },
    [],    [$e$], [$a$], [$b$], [$c$],
    [$e$], [$e$], [$a$], [$b$], [$c$],
    [$a$], [$a$], [$e$], [$c$], [$b$],
    [$b$], [$b$], [$c$], [$e$], [$a$],
    [$c$], [$c$], [$b$], [$a$], [$e$]
  )]

+ There is exactly one group $G$ of four elements, say $G = {e, a, b, c}$, such that $x x = e $ for some $x != e$ in G, and $y y != e$ for some $y in G$ (say, $a a = e$ and $b b != e$). Complete the group table of $G$, as in the preceding exercise.
  #align(center)[
    #table(
    columns: (25pt,) * 5,
    rows: (25pt,) * 5,
    align: center + horizon,
    stroke: (x, y) => if x == 0 or y == 0 {
      0.5pt
    } else {
      none
    },
    [],    [$e$], [$a$], [$b$], [$c$],
    [$e$], [$e$], [$a$], [$b$], [$c$],
    [$a$], [$a$], [$e$], [$c$], [$b$],
    [$b$], [$b$], [$c$], [$a$], [$e$],
    [$c$], [$c$], [$b$], [$e$], [$a$]
  )]

+ Use Exercise E3 to explain why the groups in parts 4 and 5 are the only possible groups of four elements (except for renaming the elements with different symbols).
  + *Proof*: We know this is true because $S$ must be even. In 4 we defined the one where $|S| = 0$, and 5 we defined $|S| = 2$. If $|S| >= 4$, then we know the $|S union S' union {e} >= 5$.

== Direct Products of Groups

If $G$ and $H$ are any two groups, their _direct product_ is a new group, denoted by $G times H$, and defined as follows: $G times H$ consists of all the ordered pairs $(x, y)$ where $x$ is in $G$ and $y$ is in $H$. That is,
$ G times H = {(x, y) : x in G "and" y in H} $
The operation of $G times H$ consists of multiplying corresponding components:
$ (x, y) dot (x', y') = (x x', y y') $
If $G$ and $H$ are denoted additively, it is customary to denote $G times H$ additively:
$ (x, y) + (x', y') = (x + x', y + y') $

+ Prove that $G times H$ is a group by checking the three group axioms, (G1) to (G3):
  + (G1) $(x_1, y_1)[(x_2, y_2)(x_3, y_3)] = (x_1 (x_2 x_3), y_1 (y_2 y_3))$ \
    $[(x_1, y_1)(x_2, y_2)](x_3, y_3) = ((x_1 x_2) x_3, (y_1 y_2) y_3)$
  + (G2) Let $e_G$ be the identity element of $G$, and $e_H$ the identity element of $H$. The identity element of $G times H$ is $(e_G, e_H)$. Check.\
    *Proof*: $(x_G, x_H) * (e_G, e_H) = (x_G e_G, x_H e_H) = (x_G, X_H)$.
  + (G3) For each $(a, b) in G times H$, the inverse of $(a, b)$ is $(a^(-1), b^(-1))$. Check.\
    *Proof*: $(a^(-1), b^(-1)) (a, b) = (e_G, e_H)$, and $a^(-1) a = e_G$, $b^(-1) b = e_H$.
+ List the elements of $ZZ_2 times ZZ_3$, and write its operation table. (NOTE: There are six elements, each of which is an ordered pair. The notation is additive.)
  + $ZZ_2 times ZZ_3 = {(0, 0), (0, 1), (0, 2), (1, 0), (1, 1), (1, 2)}$
    #align(center)[
    #table(
    columns: (50pt,) * 7,
    rows: (25pt,) * 3,
    align: center + horizon,
    stroke: (x, y) => if x == 0 or y == 0 {
      0.5pt
    } else {
      none
    },
    [$+$], [$(0,0)$], [$(0,1)$], [$(0,2)$], [$(1,0)$], [$(1,1)$], [$(1,2)$],
    [$(0,0)$], [$(0,0)$], [$(0,1)$], [$(0,2)$], [$(1,0)$], [$(1,1)$], [$(1,2)$],
    [$(0,1)$], [$(0,1)$], [$(0,2)$], [$(0,0)$], [$(1,1)$], [$(1,2)$], [$(1,0)$],
    [$(0,2)$], [$(0,2)$], [$(0,0)$], [$(0,1)$], [$(1,2)$], [$(1,0)$], [$(1,1)$],
    [$(1,0)$], [$(1,0)$], [$(1,1)$], [$(1,2)$], [$(0,0)$], [$(0,1)$], [$(0,2)$],
    [$(1,1)$], [$(1,1)$], [$(1,2)$], [$(1,0)$], [$(0,1)$], [$(0,2)$], [$(0,0)$],
    [$(1,2)$], [$(1,2)$], [$(1,0)$], [$(1,1)$], [$(0,2)$], [$(0,0)$], [$(0,1)$],
  )]
+ If $G$ and $H$ are abelian, prove that $G times H$ is abelian.
  + Suppose $a_G b_G = b_G a_G$, and $a_H b_H = b_H a_H$, then $(a_G, a_H) (b_G, b_H) = (a_G b_G, a_H b_H) = (b_G a_G, b_H a_H) = (b_G, b_H) (a_G, a_H)$.
+ Suppose the groups $G$ and $H$ both have the following property: \
  Every element of the group is its own inverse. \
  Prove that $G times H$ also has this property. \
  *Proof*: Assume there existed an element $(x_G, x_H) in G times H$, such that $x x != (e_G, e_H)$. Then either $x_G x_G != e_G$ or $x_H x_H != e_H$, a contradiction. 


== Powers and Roots of Group Elements

Let $G$ be a group, and $a, b in G$. For any positive integer $n$ we define $a^n$ by
$ a^n = underbrace(a a dots.c a, n "factors") = product_(i=1)^n a $
If there is an element $x in G$ such that $a = x^2$, we say that $a$ has a _square root_ in $G$. Similarly, if $a = y^3$ for some $y in G$, we say $a$ has a _cube root_ in $G$. In general, $a$ has an _$n$th root_ in $G$ if $a = z^n$ for some $z in G$.

Prove the following:

+ $(b a b^(-1))^n = b a^n b^(-1)$, for every positive integer $n$. Prove by induction. (Remember that to prove a formula such as this one by induction, you first prove it for $n = 1$; next you prove that if it is true for $n = k$, then it must be true for $n = k + 1$. You may conclude that it is true for every positive integer $n$. Induction is explained more fully in Appendix C.)
  + *Proof*: Base case $n = 1; (b a b^(-1))^1 = b a b^(-1)$.\
  Assume $(b a b^(-1))^n = b a^n b^(-1)$ is true for n. \
  #align(center)[$(b a b^(-1))^(n+1) =(b a b^(-1))^n (b a b^(-1)) = b a b^(-1)b a b^(-1) = b a b^(-1)$]
  
+ If $a b = b a$, then $(a b)^n = a^n b^n$ for every positive integer $n$. Prove by induction.
  + *Proof*: Base case $n=1; (a b)^n = a^n b^n$.\
  Assume $(a b)^n = a^n b^n$, then
  #align(center)[$(a b)^(n+1) = (a b)^n (a b) = a^n b^n a b = underbrace(a^n a b^n b, "commutative") = a^(n+1)b^(n+1)$]
+ If $x a x = e$, then $(x a)^(2n) = a^n$. \
  #align(center)[$(x a)^(2n) = (x a x a)^n = ((x a x)a)^n = a^n$]
+ If $a^3 = e$, then $a$ has a square root.\
  *Proof*: $a^3 = e; a = a^(-2) = (a^(-1))^2$. The $sqrt(a) = a^(-1)$
+ If $a^2 = e$, then $a$ has a cube root. \
  *Proof*: $a^2 = e; a^3 = a; root(3, a) = a$
+ If $a^(-1)$ has a cube root, so does $a$. \
  *Proof*: Let $x = root(3, a^(-1))$. Then $x^3 = a^(-1); a x x x = e; a = x^(-1) x^(-1) x^(-1); root(3, a) = x^(-1)$
+ If $x^2 a x = a^(-1)$, then $a$ has a cube root. (HINT: Show that $x a x$ is a cube root of $a^(-1)$.) \
  *Proof*: $x x a x = a^(-1)$ \ $(x a x)^3 = x a x x a x x a x = x a underbrace(x x a x)x a x = x a a^(-1) x a x = x x a x = a^(-1)$ \
  We know $(x a x)^3 = a^(-1)$. Thus $root(3, a^(-1)) = (x a x)$, by 6, we know if $root(3, a^(-1))$ exists then not only $root(3, a)$ exists but is $(root(3, a^(-1)))^(-1)$.
+ If $x a x = b$, then $a b$ has a square root. \
  *Proof*: We want $y^2 = a b$. $a b = a x a x = (a x)^2$.