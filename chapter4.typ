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

  *Proof*: Let $x_1 x_2 ... x_n = e$, then $a = x_1...x_k$ and $b = x_(k+1)...x_n$, then $b a = x_(k+1)...x_n x_1 ... x_k$.
+ If $x a y = a^(-1); a y = x^(-1) a^(-1); a = x^(-1) a^(-1) y^(-1)$, then $a^(-1) = y a x$. Then $x a y = y a x = a^(-1)$.
