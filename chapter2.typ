#import "template.typ": exercises
#show: exercises.with(chapter: 2, title: "Operations")

== Operations

+ *Example:* $a * b = (a + b)/(a b)$ on $ZZ$.

  *Solution.* This is not a binary operation on $ZZ$. For example,
  $2 * 3 = (2 + 3)/(2 dot 3) = 5/6$, and $5/6 in.not ZZ$.

+ $a * b = sqrt(abs(a b))$ on $QQ$.

  *Solution.* This is not a binary operation on $QQ$. For example,
  $1 * 2 = sqrt(2)$, and $sqrt(2) in.not QQ$.

+ $a * b = a ln b$ on ${x in RR : x > 0}$

  *Solution.* This is not a binary operation on $RR_(>0)$. Let $b < 1 arrow ln b < 0 arrow a b < 0$.

+ $a * b$ is a root of the quation $x^2 - a^2 b^2 = 0$ on $RR$.

  *Solution.*  $x = plus.minus sqrt(a^2 b^2)$. Which means when $a != 0 and b != 0$, $a * b = plus.minus a b$, which means there are two solutions, thus it is not uniquely defined over $RR$.

+ $(-, ZZ)$
  
  *Soluton.* Assuming $(+, NN_0)$ is closed. The integers can be defined as $ZZ = {a - b : a,b in NN_0}$. Then $a * b = a - b$ on $ZZ$ can be expanded as $a * b = (c - d) - (e - f)$ where $c,d,e,f in NN_0$. Thus $a * b = (c + f) - (e + d)$, let $g = c + f$ and $h = e + d$, due to $(+, NN_0)$ being closed we know $g,h in NN_0$. Thus by our definition of $ZZ$, $a * b = g - h$ is also an integer and thus this operation satisfies closure.

+ $(+, NN_0)$

  *Solution.* Base case: When $b = 0$, $a + 0 = a$, and it follows that $a in NN_0$.
  
  Inductive step: Assume $a + b in NN_0$. It's successor (a + b) + 1 also belongs to $NN_0$. Assuming addition is commutative, $(a + b) + 1 = a + (b + 1)$. Thus $a + (b + 1) in NN_0$.

+ $(-, ZZ_(>=0))$

  *Solution.* $0 - 1 in.not N_0$

+ $a * b = |a - b|$ on the set $ZZ_(>=0)$

  *Solution.* Let $a, b in ZZ_(>=0)$. Since $ZZ_(>=0) subset ZZ$ and $ZZ$ is closed under subtraction, $a - b in ZZ$. The absolute value of any integer is a non-negative integer, so $a * b = |a - b| in ZZ_(>=0)$

== Properties

+ *Example:* $x * y = x + y + 1$

  + $x * y = x + y + 1; y * x = y + x + 1 = x + y + 1$ thus this is commutative.
  + $x * (y * z) = x * (y + z + 1) = x + (y + z + 1) + 1 = x + y + z + 2; (x * y) * z = (x + y + 1) * z = (x + y + 1) + z + 1 = x + y + z + 2$ thus this is associative.
  + $x * e = x; x * e = x + e + 1 = x; e = -1$, the identity is -1.
  + $x * x'=e; x * x' = x + x' + 1 = -1; x' = -2 - x$, the inverse is $-2 - x$.

+ $x * y = x + 2y + 4$
  + $x * y = x + 2y + 4; y * x = y + 2x + 4$. Thus this is not commutative.
  + $x * (y * z) = x * (y + 2z + 4) = x + 2y + 4z + 12; (x * y) * z = (x + 2y + 4) + 2z + 4$. Thus this is not associative.
  + $x * e = x; x + 2e + 4 = x; 2e = -4; e = -2$. $e = -2$.
  + $x * x' = e; x + 2x' + 4 = -2; 2x' = -x - 6$. $x' = - (x+6)/2$.

+ $x * y = |x + y|$
  + $x * y = |x + y|; y * x = |y + x|$. As long as addition over the set is commutative.
  + $x * (y * z) = |x + |y + z||; (x * y) * z = ||x + y| + z|$. This is associative on $RR_(>=0)$, as addition is associative in $RR_(>=0)$ and in $RR_(>=0)$ $|a| = a$. However in $RR$, this is not true, e.g. $(x,y,z) = (5, -5, 0)$. $||5 + (-5)| + 0| = 0$, but $|5 + |-5 + 0|| = 10$.
  + $x * e = x; |x + e| = x$. There are no answers if $x < 0$.
  + No identity implies no inverse.

== Operations on a 2 Element Set

$A = {a, b}$.

+ Write the tables of all 16 operations on $A$. Label them $0_0$ to $0_15$. Then label them commutative, associative, the identity, and inverse
  + $(0_0)$ = #table(columns: 2, align: center,
    [$(x,y)$], [$x * y$],
    [$(a,a)$], [$a$],
    [$(a,b)$], [$a$],
    [$(b,a)$], [$a$],
    [$(b,b)$], [$a$]
  ) commutative, associative, no identity, no inverse
  + $(0_1)$ = #table(columns: 2, align: center,
    [$(x,y)$], [$x * y$],
    [$(a,a)$], [$a$],
    [$(a,b)$], [$a$],
    [$(b,a)$], [$a$],
    [$(b,b)$], [$b$]
  )
  + $(0_2)$ = #table(columns: 2, align: center,
    [$(x,y)$], [$x * y$],
    [$(a,a)$], [$a$],
    [$(a,b)$], [$a$],
    [$(b,a)$], [$b$],
    [$(b,b)$], [$a$]
  )
  + $(0_3)$ = #table(columns: 2, align: center,
    [$(x,y)$], [$x * y$],
    [$(a,a)$], [$a$],
    [$(a,b)$], [$a$],
    [$(b,a)$], [$b$],
    [$(b,b)$], [$b$]
  )
  + $(0_4)$ = #table(columns: 2, align: center,
    [$(x,y)$], [$x * y$],
    [$(a,a)$], [$a$],
    [$(a,b)$], [$b$],
    [$(b,a)$], [$a$],
    [$(b,b)$], [$a$]
  )
  + $(0_5)$ = #table(columns: 2, align: center,
    [$(x,y)$], [$x * y$],
    [$(a,a)$], [$a$],
    [$(a,b)$], [$b$],
    [$(b,a)$], [$a$],
    [$(b,b)$], [$b$]
  )
  + $(0_6)$ = #table(columns: 2, align: center,
    [$(x,y)$], [$x * y$],
    [$(a,a)$], [$a$],
    [$(a,b)$], [$b$],
    [$(b,a)$], [$b$],
    [$(b,b)$], [$a$]
  )
  + $(0_7)$ = #table(columns: 2, align: center,
    [$(x,y)$], [$x * y$],
    [$(a,a)$], [$a$],
    [$(a,b)$], [$b$],
    [$(b,a)$], [$b$],
    [$(b,b)$], [$b$]
  )
  + $(0_8)$ = #table(columns: 2, align: center,
    [$(x,y)$], [$x * y$],
    [$(a,a)$], [$b$],
    [$(a,b)$], [$a$],
    [$(b,a)$], [$a$],
    [$(b,b)$], [$a$]
  )
  + $(0_9)$ = #table(columns: 2, align: center,
    [$(x,y)$], [$x * y$],
    [$(a,a)$], [$b$],
    [$(a,b)$], [$a$],
    [$(b,a)$], [$a$],
    [$(b,b)$], [$b$]
  )
  + $(0_10)$ = #table(columns: 2, align: center,
    [$(x,y)$], [$x * y$],
    [$(a,a)$], [$b$],
    [$(a,b)$], [$a$],
    [$(b,a)$], [$b$],
    [$(b,b)$], [$a$]
  )
  + $(0_11)$ = #table(columns: 2, align: center,
    [$(x,y)$], [$x * y$],
    [$(a,a)$], [$b$],
    [$(a,b)$], [$a$],
    [$(b,a)$], [$b$],
    [$(b,b)$], [$b$]
  )
  + $(0_12)$ = #table(columns: 2, align: center,
    [$(x,y)$], [$x * y$],
    [$(a,a)$], [$b$],
    [$(a,b)$], [$b$],
    [$(b,a)$], [$a$],
    [$(b,b)$], [$a$]
  )
  + $(0_13)$ = #table(columns: 2, align: center,
    [$(x,y)$], [$x * y$],
    [$(a,a)$], [$b$],
    [$(a,b)$], [$b$],
    [$(b,a)$], [$a$],
    [$(b,b)$], [$b$]
  )
  + $(0_14)$ = #table(columns: 2, align: center,
    [$(x,y)$], [$x * y$],
    [$(a,a)$], [$b$],
    [$(a,b)$], [$b$],
    [$(b,a)$], [$b$],
    [$(b,b)$], [$a$]
  )
  + $(0_15)$ = #table(columns: 2, align: center,
    [$(x,y)$], [$x * y$],
    [$(a,a)$], [$b$],
    [$(a,b)$], [$b$],
    [$(b,a)$], [$b$],
    [$(b,b)$], [$b$]
  )

== Automata: The Algebra of Input/Output Sequences

Let the alphabet $A$ be any set. Then the set of all sequences of $A* = {a_1 a_2...a_n | a in A}$ can be denoted as $A*$. Then we can define the operation concatenation $a * b = a_1 a_2 a_3 ... a_n b_1 b_2 b_3 ... b_n$.

  + Let $A = {0,1}$, then let $a = 0000$ and $b = 1111$. Then $a * b != b * a$, as $00001111 != 11110000$. So this is not commutative.
  + Trivially it's associative because
    $(a * b) * c = a * (b * c)$ as $(a_1...a_n b_1...b_n)*c = a_1...a_n b_1...b_n c_1 ... c_n = a * (b_1...b_n c_1...c_n) $
  + The identity element is the empty sequence.
