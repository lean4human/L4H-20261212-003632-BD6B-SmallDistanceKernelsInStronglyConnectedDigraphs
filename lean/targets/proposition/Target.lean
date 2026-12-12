import Mathlib

def wishpool_target_prop : Prop :=
  ∀ q : ℕ, 3 ≤ q →
    ∃ C : ℕ,
      ∀ (V : Type) [Fintype V] (G : Digraph V),
        (∀ v, ¬ G.Adj v v) →
        letI : Quiver.{0} V := ⟨fun a b => PLift (G.Adj a b)⟩
        (∀ a b : V, ∃ p : Quiver.Path a b, p.vertices.Nodup) →
        ∃ Q : Finset V,
          (∀ ⦃a b⦄, a ∈ Q → b ∈ Q → ¬ G.Adj a b) ∧
          (∀ v : V, ∃ a ∈ Q, ∃ p : Quiver.Path a v,
            p.vertices.Nodup ∧ p.length ≤ q) ∧
          q * Q.card ≤ Fintype.card V + q * C
