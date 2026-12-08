import Mathlib

open scoped Matrix.Norms.L2Operator

/-- Average trace of the twenty words with three letters of each kind.
Cyclic invariance of the trace gives four orbits of sizes 6, 6, 6, and 2. -/
noncomputable def hageleWordMean33 {d : ℕ} (A B : Matrix (Fin d) (Fin d) ℂ) : ℂ :=
  (6 * Matrix.trace (A * (A * (A * (B * (B * B))))) +
   6 * Matrix.trace (A * (A * (B * (A * (B * B))))) +
   6 * Matrix.trace (A * (A * (B * (B * (A * B))))) +
   2 * Matrix.trace (A * (B * (A * (B * (A * B)))))) / 20

def wishpool_target_prop : Prop :=
  ∀ (d : ℕ), 4 ≤ d → ∀ (H K : Matrix (Fin d) (Fin d) ℂ),
    H.IsHermitian → K.IsHermitian →
    (Matrix.trace (NormedSpace.exp ((3 : ℝ) • H + (3 : ℝ) • K))).re ≤
      (hageleWordMean33 (NormedSpace.exp H) (NormedSpace.exp K)).re
