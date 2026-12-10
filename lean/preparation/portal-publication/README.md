# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 4 conjecture for the bilateral theta reversion (OEIS A355872)

## Original statement

    Let $A(x)\in\mathbb Z[[x]]$ be the formal power series with $A(0)=0$ satisfying
    
    $$x=\sum_{j\in\mathbb Z}(-x)^{j^2}A(x)^{(j-1)^2}.$$
    
    For each positive integer $n$, let $a(n)=[x^{4n-3}]A(x)$, the $n$th term of OEIS A355872. Prove that
    
    $$a(n)\equiv 2\pmod 4\qquad(n\ge 1).$$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A355872 (entry dated August 9, 2022). OEIS A355872, COMMENTS (%C), first conjecture, “Conjecture: a(n) == 2 (mod 4) for n >= 1.” The entry heading gives the bilateral identity and the opening FORMULA line gives the index $4n-3$.

## Definitions and assumptions

    The bilateral sum is read coefficient by coefficient. At degree $N\ge 0$, only $-N\le j\le N$ need be summed, since outside this range the factor $(-x)^{j^2}$ has degree greater than $N$. The identity with $A(0)=0$ specifies a unique series. The congruence is in $\mathbb Z$.
