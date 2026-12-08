# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Peter Bala’s split-prime valuation conjecture for OEIS A363412

## Original statement

    For every integer $n\ge 0$, define the integer coordinates $a(n)$ and $b(n)$ in $\mathbb{Z}[\sqrt{-3}]$ by
    
    $$
    \prod_{k=0}^{n}(1+k\sqrt{-3})=a(n)+b(n)\sqrt{-3}
    $$
    
    The OEIS entry A363412 writes $a(n)$ for the coefficient denoted by $b(n)$ here. With $\sqrt{-3}=i\sqrt{3}$, this coefficient is the imaginary part divided by $\sqrt{3}$.
    
    Is it true that for every prime $p\equiv 1\pmod{6}$, the following limit holds?
    
    $$
    \lim_{n\to\infty}\frac{v_p(b(n))}{n/(p-1)}=1
    $$

## Source or original work

    Peter Bala posed this conjecture in OEIS A363412 in 2023 as part (ii) of his adaptation of Victor H. Moll’s Conjecture 5.5.

## Definitions and assumptions

    For a nonzero integer $z$, $v_p(z)=\max\{e\in\mathbb{Z}_{\ge 0}:p^e\mid z\}$. The sequence has $b(0)=0$ and $b(n)\ne 0$ for every $n\ge 1$. The displayed limit is taken through the positive integers, with $n/(p-1)>0$ throughout.
