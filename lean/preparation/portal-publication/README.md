# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Primes attaining the Wilson index have relative density zero

## Original statement

    Do the primes for which $f(p)=p-1$ have natural density zero relative to all primes? More precisely, does
    $$
    \lim_{x\to\infty}
    \frac{\#\{p\le x:p\text{ is prime and }f(p)=p-1\}}{\pi(x)}=0
    $$
    hold, where $\pi(x)=\#\{p\le x:p\text{ is prime}\}$ and $x$ runs through integers $x\ge 2$? Hardy and Subbarao used a strict cutoff $p<x$ and predicted a count of $o(x/\log x)$. The prime number theorem and the change of at most one prime at the cutoff give the equivalent relative-density formulation above.

## Source or original work

    G. E. Hardy and M. V. Subbarao, A Modified Problem of Pillai and Some Related Questions, The American Mathematical Monthly 109 (2002), 554–559. Section 3, “Some Open Problems,” Problem G, printed page 557, the second clause of the second sentence, on the little-o count of primes attaining the Wilson index.

## Definitions and assumptions

    For a prime $p$, let $f(p)=\min\{n\in\mathbb{Z}_{\ge 0}:p\mid n!+1\}$. Wilson’s theorem gives $p\mid(p-1)!+1$, so this minimum exists. We include $0!=1$, which gives $f(2)=0$. Starting at $n=1$ would give $f(2)=1$ and would give the same $f(p)$ for every odd prime.
