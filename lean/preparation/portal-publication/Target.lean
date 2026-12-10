import Mathlib.Data.Nat.Prime.Factorial

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    Nat.gcd (Nat.gcd (2 ^ n + n.factorial) (3 ^ n + n.factorial)) (n + 1) = n + 1 →
    (n + 1).Prime
