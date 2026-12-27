import Mathlib.Data.Nat.Prime.Defs

def nguyenCandidate (a : Nat → Nat) (n k : Nat) : Prop :=
  0 < k ∧ (∀ j : Nat, 1 ≤ j → j ≤ n → k ≠ a j) ∧
    (k ^ 4 + a n ^ 4).Prime

def nguyenNext (a : Nat → Nat) (n : Nat) : Prop :=
  nguyenCandidate a n (a (n + 1)) ∧
    ∀ k : Nat, nguyenCandidate a n k → a (n + 1) ≤ k

def wishpool_target_prop : Prop :=
  ∃ a : Nat → Nat, a 1 = 1 ∧
    (∀ n : Nat, 1 ≤ n → nguyenNext a n) ∧
    ∀ m : Nat, 0 < m → ∃! j : Nat, 1 ≤ j ∧ a j = m
