# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Luca–Pomerance–Solé’s question on the exponential rate of the large distinct-prime-factor tail

## Original statement

    Let $\omega(n)$ count the distinct prime divisors of a positive integer $n$. For real $x>e$, put
    $$
    y(x)=\frac{\log x}{\log\log x},\qquad
    S(x)=\{n\in\mathbb Z_{\ge 1}: n\le x,\ \omega(n)>y(x)\}.
    $$
    Determine the sharp exponential rate for $\#S(x)$ asked about in Section 3 of the corrigendum. Show that
    $$
    \lim_{x\to+\infty}\frac{\log\#S(x)}{y(x)}
    =C_0,\qquad
    C_0=\inf_{s>1}s\left(1-\log\frac{s\sin(\pi/s)}{\pi}\right).
    $$

## Source or original work

    Florian Luca, Carl Pomerance and Patrick Solé, “Correction to: On Robin’s Inequality”, INTEGERS 25 (2025), A8 corrigendum. §3, printed and PDF p. 3, first paragraph, “How good is this estimate?” The definitions of y and ω appear in §2, p. 2.

## Definitions and assumptions

    All logarithms are natural, and $s$ ranges over real numbers. The count runs over $1\le n\le\lfloor x\rfloor$ with the strict threshold $\omega(n)>y(x)$. The corrigendum’s lower bound ensures that $S(x)$ is nonempty for sufficiently large $x$.
