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

## Source attribution

Authors: Paul Erdős

Location: Section 5, printed p. 80 (PDF page 7), the paragraph after equation (12), beginning “Denote by” and containing the expectation of growth faster than the logarithm.

Paul Erdős posed the conjecture. Thomas F. Bloom’s index explicitly supplies the even gap convention, and Giorgos Kalogeropoulos’s OEIS entry gives the positive even formulation and finite examples.

Previous manuscript commit: `b6f88aaba2bfd6c0eea08aad1e17a2325cb9de38`

## 中文题名

埃尔德什关于最小未出现的正偶素数间隔超对数增长的猜想

## 中文题面

对每个正整数 $x$，记 $r(x)$ 为未在前 $x$ 个相邻素数间隔 $d_1,\ldots,d_x$ 中出现的最小正偶整数 $t$。是否有
$$\lim_{x\to\infty}\frac{r(x)}{\log x}=+\infty?$$

## 中文假设

按递增顺序将素数记为 $p_1=2,p_2=3,p_3=5,\ldots$，对 $n\ge 1$ 定义 $d_n=p_{n+1}-p_n$。截点按间隔下标 $1\le n\le x$ 计。这里 $x$ 沿正整数趋于无穷，$\log$ 是自然对数，当 $x\ge 2$ 时在 $\mathbb{R}$ 中取商。

## 中文来源说明

保罗·埃尔德什（Paul Erdős），《数论中我最希望看到解决的若干问题》，载 K. Alladi 编《数论》（1984 年乌塔卡蒙德会议），Lecture Notes in Mathematics 第 1122 卷，Springer，1985 年，第 74–84 页。见第 5 节印刷第 80 页式（12）后一段。Erdős Problems 索引第 853 题明确采用偶间隔。
