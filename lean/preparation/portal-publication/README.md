# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Zumkeller’s divisibility conjecture for zeros of the binary Gaussian evaluation

## Original statement

    Show that every nonnegative integer whose binary digit polynomial vanishes at the Gaussian imaginary unit is divisible by five. In terms of the evaluation $z$ defined below, this is
    
    $$\forall m\in\mathbb{N},\qquad z(m)=0\implies 5\mid m.$$

## Source or original work

    Reinhard Zumkeller, OEIS A131853, July 22, 2007, Comments (divisibility conjecture). OEIS A131851 defines the binary Gaussian evaluation.

## Definitions and assumptions

    Let $\mathbb{N}=\{0,1,2,\ldots\}$. For $m\in\mathbb{N}$, let $d_k\in\{0,1\}$ be its binary digits, with $m=\sum_{k\ge 0}d_k 2^k$ and only finitely many nonzero digits. In the Gaussian integers $\mathbb{Z}[i]$, where $i^2=-1$, define $z(m)=\sum_{k\ge 0}d_k i^k$. Equivalently, $z(0)=0$ and $z(2n+b)=b+i\,z(n)$ for $n\in\mathbb{N}$ and $b\in\{0,1\}$.
