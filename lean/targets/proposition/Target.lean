import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (G : Type*) [Group G] (H : Subgroup G) (ψ : G ≃* G) (n : ℕ),
    3 ≤ n →
    ψ ^ n = 1 →
    n ≠ orderOf ψ →
    (∃ g : G, ψ g * g⁻¹ ∉ H) →
    let X := Quotient (QuotientGroup.rightRel H)
    let state : G → X := Quotient.mk (QuotientGroup.rightRel H)
    let relators : Set (FreeGroup X) :=
      {w | ∃ a g : G,
        w = ((List.range n).reverse.map
          (fun i => FreeGroup.of (state (a * (ψ ^ i) g)))).prod}
    Infinite (FreeGroup X ⧸ Subgroup.normalClosure relators)
