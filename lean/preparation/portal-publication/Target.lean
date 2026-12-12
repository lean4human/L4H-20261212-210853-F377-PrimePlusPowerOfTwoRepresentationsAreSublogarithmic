import Mathlib

def wishpool_target_prop : Prop := (
let f : ℕ → ℕ := fun n =>
  ((List.range (Nat.log2 n + 1)).filter
    (fun k => decide (Nat.Prime (n - 2 ^ k)))).length
Asymptotics.IsLittleO Filter.atTop
  (fun n : ℕ => (f n : ℝ))
  (fun n : ℕ => Real.log (n : ℝ))
)
