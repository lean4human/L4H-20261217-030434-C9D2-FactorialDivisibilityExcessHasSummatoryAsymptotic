# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The summatory asymptotic for factorial divisibility excess in Erdős Problem 400

## Original statement

    For every fixed $k\ge 2$, does there exist a real constant $c_k>0$ such that, as the positive integer $x$ tends to infinity,
    $$\sum_{n=1}^{x} g_k(n) \sim c_k x\log x\,?$$

## Source or original work

    Paul Erdős and Ronald Graham, Old and New Problems and Results in Combinatorial Number Theory (1980), printed page 77. The precise question is the first question in T. F. Bloom’s Erdős Problems index entry 400.

## Definitions and assumptions

    Let $k$ be an integer with $k\ge 2$ and let $n\ge 1$ be an integer. Among tuples of nonnegative integers $a_1,\ldots,a_k$ with $a_1!\cdots a_k!\mid n!$, let $g_k(n)$ be the maximum of $a_1+\cdots+a_k-n$. Here $0!=1$, so replacing any zero entry by one preserves divisibility and increases the sum. The same maximum is therefore obtained with positive entries.
    
    Each admissible entry satisfies $0\le a_i\le n$. The tuple $(n,1,\ldots,1)$ is admissible and has excess $k-1$. Thus the achievable excesses form a nonempty bounded set with a positive maximum. In the natural-number formalization the excess uses truncated subtraction, which preserves this maximum. The logarithm is natural.
