import Mathlib

def E415Realizes (n k : ℕ) (p : Equiv.Perm (Fin k)) : Prop :=
  ∃ u : ℕ, u + k < n ∧
    ∀ i j : Fin k, Nat.totient (u + i.val + 1) < Nat.totient (u + j.val + 1) ↔ p i < p j

def E415AllPatterns (n k : ℕ) : Prop :=
  ∀ p : Equiv.Perm (Fin k), E415Realizes n k p

def wishpool_target_prop : Prop :=
  ∀ n k : ℕ, 0 < n → 0 < k →
    (∀ r : ℕ, 0 < r → r < k → E415AllPatterns n r) →
    ¬ E415AllPatterns n k →
    ¬ (∃ u : ℕ, u + k < n ∧
      ∀ i j : Fin k, i < j → Nat.totient (u + j.val + 1) < Nat.totient (u + i.val + 1))
