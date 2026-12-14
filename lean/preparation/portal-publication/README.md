# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ateş’s question on infinite right factors for constant families

## Original statement

    For $a,g\in G$, define the positive word
    $$
    w_{a,g}=x_{Ha\psi^{n-1}(g)}x_{Ha\psi^{n-2}(g)}\cdots x_{Ha\psi(g)}x_{Hag}
    $$
    in the free group $F(X)$. Let $K_n$ be the quotient of $F(X)$ by the normal closure of all $w_{a,g}$ for $a,g\in G$.
    
    Under the stated hypotheses, must $K_n$ be infinite?

## Source or original work

    Fırat Ateş (2026), Relations among coset generators in Zappa–Szép products, arXiv version one. Page thirty-two, section seven, problem seven dot one, part a, the question about constant families.

## Definitions and assumptions

    Let $G$ be a group and $H\le G$ a subgroup. Put $X=\{x_{Ha}\mid a\in G\}$, with one state for each distinct right coset $Ha$. Let $\psi\in\operatorname{Aut}(G)$ and give every state the same output map $\theta_x=\psi$. This family satisfies the cocycle rule $\theta_{x_{Ha}}(uv)=\theta_{x_{Ha}}(u)\theta_{x_{Hau}}(v)$ for all $a,u,v\in G$.
    
    Assume $\psi(g)\notin Hg$ for at least one $g\in G$. Let $n\ge 3$ be an integer with $\psi^n=\mathrm{id}_G$ and $n\ne\operatorname{ord}(\psi)$.
