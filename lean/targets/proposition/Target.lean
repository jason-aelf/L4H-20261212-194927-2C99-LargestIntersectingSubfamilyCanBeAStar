import Mathlib

def wishpool_target_prop : Prop := (
∀ {X : Type} [Nonempty X] [Fintype X],
  ∀ (F : Set (Set X)), IsLowerSet F →
    ∃ x : X, ∀ (G : Set (Set X)), G ⊆ F →
      (∀ (A : Set X), A ∈ G → ∀ (B : Set X), B ∈ G → (A ∩ B).Nonempty) →
      Cardinal.mk ↥G ≤ Cardinal.mk ↥({A : Set X | A ∈ F ∧ x ∈ A} : Set (Set X))
)
