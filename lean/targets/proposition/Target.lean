import Mathlib

universe u v

def wishpool_target_prop : Prop :=
  ∀ (k : Type u) (F : Type v) [Field k] [Field F] [Algebra k F]
    [Algebra.EssFiniteType k F] (p : ℕ) [Fact p.Prime] [CharP k p]
    (O : ValuationSubring F) (_ : ∀ x : k, algebraMap k F x ∈ O),
    ∃ (A : Subalgebra k F) (hA : ∀ a : A, (a : F) ∈ O),
      let inclusion : A →+* O := A.val.toRingHom.codRestrict O hA
      let center : Ideal A := (IsLocalRing.maximalIdeal O).comap inclusion
      letI : center.IsPrime := Ideal.IsPrime.comap inclusion
      Algebra.FiniteType k A ∧ IsFractionRing A F ∧
        IsRegularLocalRing (Localization.AtPrime center)
