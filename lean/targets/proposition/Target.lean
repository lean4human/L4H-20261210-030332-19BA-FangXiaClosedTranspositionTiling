import Mathlib.GroupTheory.Perm.Basic

/-- The identity and all transpositions of the symmetric group of degree `n`. -/
def fangXiaClosedTranspositions (n : ℕ) : Set (Equiv.Perm (Fin n)) :=
  {t | t = 1 ∨ ∃ i j : Fin n, i ≠ j ∧ t = Equiv.swap i j}

/-- The first assertion of Fang–Xia Conjecture 4.1. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 4 ≤ n →
    ¬ ∃ Y : Set (Equiv.Perm (Fin n)),
      ∀ g : Equiv.Perm (Fin n),
        ∃! p : Equiv.Perm (Fin n) × Equiv.Perm (Fin n),
          p.1 ∈ fangXiaClosedTranspositions n ∧ p.2 ∈ Y ∧ p.1 * p.2 = g
