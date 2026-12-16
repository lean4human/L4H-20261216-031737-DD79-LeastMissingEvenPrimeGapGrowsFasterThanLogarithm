# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on superlogarithmic growth of the least missing even prime gap

## Original statement

    For each positive integer $x$, let $r(x)$ be the least positive even integer $t$ that does not occur among the first $x$ consecutive prime gaps $d_1,\ldots,d_x$. Is it true that
    $$\lim_{x\to\infty}\frac{r(x)}{\log x}=+\infty?$$

## Source or original work

    Paul Erdős, On some of my problems in number theory I would most like to see solved, in Number Theory (Ootacamund, 1984), edited by K. Alladi, Lecture Notes in Mathematics 1122, Springer, 1985, pp. 74–84. See section 5, printed p. 80, the paragraph after equation (12). The Erdős Problems index, problem 853, makes the even gap convention explicit.

## Definitions and assumptions

    List the primes in increasing order as $p_1=2,p_2=3,p_3=5,\ldots$ and define $d_n=p_{n+1}-p_n$ for $n\ge 1$. The cutoff is the gap index $1\le n\le x$. Here $x$ tends to infinity through the positive integers, $\log$ is the natural logarithm, and the quotient is taken in $\mathbb{R}$ for $x\ge 2$.
