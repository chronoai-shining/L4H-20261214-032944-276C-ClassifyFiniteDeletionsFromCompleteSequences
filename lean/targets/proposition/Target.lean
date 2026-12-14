import Mathlib

def wishpool_target_prop : Prop := (
let completeAfter : (ℕ → ℕ) → Finset ℕ → Prop := fun a removed =>
  ∃ threshold : ℕ, ∀ k : ℕ, threshold ≤ k →
    ∃ chosen : Finset ℕ, Disjoint chosen removed ∧ Finset.sum chosen a = k
∀ m n : ℕ, m < n →
  ((∃ a : ℕ → ℕ, Monotone a ∧
      (∀ removed : Finset ℕ, removed.card = m → completeAfter a removed) ∧
      (∀ removed : Finset ℕ, removed.card = n → ¬ completeAfter a removed)) ↔
    m ≤ 1)
)
