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

== Direct Products of Groups

== Powers and Roots of Group Elements