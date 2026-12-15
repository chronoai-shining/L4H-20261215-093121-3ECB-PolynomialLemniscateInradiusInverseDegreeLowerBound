import Mathlib

open scoped BigOperators

noncomputable def erdos1039Inradius {n : ℕ} (roots : Fin n → ℂ) : ℝ :=
  sSup {r : ℝ | 0 < r ∧ ∃ center : ℂ,
    Metric.ball center r ⊆ {w : ℂ | ‖∏ i : Fin n, (w - roots i)‖ < 1}}

noncomputable def erdos1039GuaranteedInradius (n : ℕ) : ℝ :=
  sInf {r : ℝ | ∃ roots : Fin n → ℂ,
    (∀ i, ‖roots i‖ ≤ 1) ∧ r = erdos1039Inradius roots}

def wishpool_target_prop : Prop :=
  ∃ c : ℝ, 0 < c ∧ ∀ n : ℕ, 0 < n →
    c / (n : ℝ) < erdos1039GuaranteedInradius n
