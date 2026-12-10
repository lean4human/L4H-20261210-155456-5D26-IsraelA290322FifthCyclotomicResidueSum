import Mathlib

def a290322Phi5 (u : ℕ) : ℕ :=
  u ^ 4 + u ^ 3 + u ^ 2 + u + 1

def a290322GoodUnits (n : ℕ) : Finset ℕ :=
  (Finset.Ico 1 n).filter fun u => Nat.Coprime u n ∧ Nat.Coprime (a290322Phi5 u) n

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n → 5 ∣ n → (∑ u ∈ a290322GoodUnits n, u) % n ≠ 0
