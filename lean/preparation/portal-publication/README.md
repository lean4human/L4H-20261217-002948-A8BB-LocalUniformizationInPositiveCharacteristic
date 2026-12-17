# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The local uniformization problem in positive characteristic

## Original statement

    For every choice of the fields and valuation ring below, does there exist a finitely generated $k$-subalgebra $A\subseteq\mathcal{O}$ with fraction field $F$ such that the local ring $A_{\mathfrak{p}}$ is regular, where
    $$
    \mathfrak{p}=\mathfrak{m}_{\mathcal{O}}\cap A
    $$
    is the prime ideal obtained by contracting the maximal ideal of $\mathcal{O}$ along $A\hookrightarrow\mathcal{O}$?
    
    This is the weak form of local uniformization. It asks for the existence of one affine model $\operatorname{Spec} A$ of the given function field. The strong form also requires that $A$ contain any prescribed finite subset of $\mathcal{O}$.

## Source or original work

    Oscar Zariski introduced valuation-theoretic local uniformization and proved the characteristic-zero case in 1940. Michael Temkin, Inseparable local uniformization, Section 1.2(ii) and the paragraph before Theorem 1.3.2, records the positive-characteristic problem with unchanged function field and describes its affine models.

## Definitions and assumptions

    Let $p$ be a prime and let $k$ be a field of characteristic $p>0$. Let $F/k$ be a finitely generated field extension, and let $\mathcal{O}$ be a valuation ring of $F$ containing the image of $k$. The ground field and function field are the given $k$ and $F$. The condition at the centre is regularity of its local ring, including when $k$ is imperfect.
