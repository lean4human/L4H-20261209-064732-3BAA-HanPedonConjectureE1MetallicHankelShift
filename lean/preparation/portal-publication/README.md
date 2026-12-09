# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Han–Pedon Conjecture E(1) on Hankel determinants of q-metallic numbers at shift n+2

## Original statement

    For each integer $n\ge 2$, let $\Phi_n(q)=\sum_{i\ge 0} f_iq^i$ be the $q$-metallic power series with constant coefficient $1$ satisfying
    $$q\Phi_n^2+\bigl((1+q^n)(1-q)-q[n]_q\bigr)\Phi_n=1,\qquad [n]_q=\sum_{i=0}^{n-1}q^i.$$
    For nonnegative integers $\ell$ and $j$, define the shifted Hankel determinant by
    $$\Delta_j^{(\ell)}=\det(f_{\ell+a+b})_{0\le a,b<j},\qquad \Delta_0^{(\ell)}=1.$$
    Prove that for every $n\ge 2$ and every $j\ge 0$,
    $$\Delta_{j+2n(n+1)}^{(n+2)}=(-1)^n\Delta_j^{(n+2)},\qquad \Delta_j^{(n+2)}\in\{-2,-1,0,1,2\}.$$
    Thus the sequence is $2n(n+1)$-periodic for even $n$ and $2n(n+1)$-antiperiodic for odd $n$, in which case it is $4n(n+1)$-periodic.

## Source or original work

    Guo-Niu Han and Emmanuel Pedon, Hankel continued fractions and Hankel determinants for q-deformed metallic numbers, arXiv:2502.05993v2 (17 January 2026), §1, Conjecture E(1), p. 9. The authors cite Ovsienko and Pedon for the already proved case n = 1.

## Definitions and assumptions

    The defining equation is in $\mathbb Z[[q]]$ and determines $\Phi_n$ uniquely. In Lean the assertion is quantified over every integral formal power series with constant coefficient $1$ satisfying that equation. The stated period or antiperiod applies at every index, including $j=0$.
