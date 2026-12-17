# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Infinitely many common values of the sum-of-divisors function and Euler’s totient function

## Original statement

    For a positive integer $n$, let $\sigma(n)$ be the sum of its positive divisors. For a positive integer $m$, let $\varphi(m)$ be Euler’s totient, the number of integers from 1 to $m$ that are coprime to $m$.
    
    $$
    \sigma(n)=\sum_{d\mid n}d,\qquad \varphi(m)=\#\{k\in\mathbb{Z}:1\le k\le m,\ \gcd(k,m)=1\}.
    $$
    
    Are there infinitely many distinct pairs $(n,m)$ with $\sigma(n)=\varphi(m)$? Equivalently, do these two functions have infinitely many distinct common values? Each fixed value has only finitely many positive preimages under either function.

## Source or original work

    Paul Erdős. Remarks on number theory II. Some problems on the sigma function. Acta Arithmetica 5 (1959), pp. 171–177. Printed p. 172 (PDF p. 2), first of the three questions at the end of the page. Erdős asks this question and explicitly expects an affirmative answer.

## Definitions and assumptions

    The two coordinates $n$ and $m$ range independently over the positive integers, including 1.
