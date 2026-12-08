# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The refined Bessis–Moussa–Villani lower bound for three letters of each kind in dimensions at least four

## Original statement

    Let \(d\ge 4\) be an integer and let \(H,K\) be complex Hermitian \(d\times d\) matrices. Put \(A=\exp H\) and \(B=\exp K\). Let \(\mathcal W_{3,3}\) be the twenty ordered words of length six with three letters of each kind. For a word \(w\), write \(w(A,B)\) for the corresponding matrix product in order. Does the following inequality hold for every such pair?
    \[
    \operatorname{Tr}\exp(3H+3K)\ \le\
    \frac{1}{20}\sum_{w\in\mathcal W_{3,3}}\operatorname{Tr} w(A,B).
    \]
    Here \(\operatorname{Tr}\) is the ordinary, unnormalized trace. The exponential on the left is Hermitian, and reversing the words pairs conjugate traces on the right, so both sides are real.

## Source or original work

    Daniel Hägele, arXiv:2611.00129v1 (2026), equation (1) and §7(iii), p. 8. Theorem 1 proves the same (3,3) bound in dimensions one through three. The trureturing repository later proved the bound in every finite dimension.

## Definitions and assumptions

    The common dimension is an integer d ≥ 4. Both matrices are complex and Hermitian. Each word has exactly three copies of exp H and three copies of exp K.
