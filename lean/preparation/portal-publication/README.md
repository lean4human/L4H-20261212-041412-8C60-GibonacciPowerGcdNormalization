# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Normalization of Gibonacci power-sum gcds by the gcd of the initial terms

## Original statement

    For integer seeds $a,b$, let $G_{a,b}(0)=a$, $G_{a,b}(1)=b$, and $G_{a,b}(j+2)=G_{a,b}(j+1)+G_{a,b}(j)$ for every $j\in\mathbb N$. Define the nonnegative greatest common divisor of all shifted sums of powers by
    $$
    C_e(a,b;k)=\gcd_{t\in\mathbb N}\left(\sum_{i=1}^{k}G_{a,b}(t+i)^e\right).
    $$
    The shifts start at zero. The gcd is zero when all the sums are zero.
    
    For every integer seed pair with $(a,b)\ne(0,0)$, put $d=\gcd(a,b)>0$. The exact quotients $a/d$ and $b/d$ form a coprime seed pair. Does the identity
    $$
    C_e(a,b;k)=d^e C_e(a/d,b/d;k)
    $$
    hold for every positive integer $k$ and every integer exponent $e\ge 3$?

## Source or original work

    aBa Mbirika and Jürgen Spilker, GCD of sums of k consecutive squares of generalized Fibonacci numbers (January 2023 revision). Section Six, subsection One, Question Six dot Two, page fourteen.

## Definitions and assumptions

    The seeds satisfy $a,b\in\mathbb Z$ and $(a,b)\ne(0,0)$. The length and exponent satisfy $k,e\in\mathbb N$, $k\ge 1$, and $e\ge 3$. Either seed may individually be zero.
