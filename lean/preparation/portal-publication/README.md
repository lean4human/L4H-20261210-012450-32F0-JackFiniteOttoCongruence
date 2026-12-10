# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Jack’s Problem 9.4 on cancellation in finite Otto conjugacy quotients

## Original statement

    Is there a finite semigroup $S$ for which Otto conjugacy $\sim_o$ is a congruence and the quotient semigroup $S/{\sim_o}$ fails left or right cancellation?

## Source or original work

    Trevor Jack, Answering Five Open Problems Involving Semigroup Conjugacy, arXiv:2411.16284v1 (2024). §9, Problem 9.4, p. 14. Otto conjugacy is defined in §2, p. 2.

## Definitions and assumptions

    For $a,b\in S$, Otto conjugacy $a\sim_o b$ holds if and only if there are $g,h\in S$ with $ag=gb$ and $bh=ha$.
    
    This equivalence relation is a congruence if $a\sim_o b$ and $c\sim_o d$ imply $ac\sim_o bd$ for all $a,b,c,d\in S$.
    
    Left cancellation in the quotient means $ab\sim_o ac\Longrightarrow b\sim_o c$ for all $a,b,c\in S$. Right cancellation means $ba\sim_o ca\Longrightarrow b\sim_o c$ for all $a,b,c\in S$.
