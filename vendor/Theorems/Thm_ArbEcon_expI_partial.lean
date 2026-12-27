/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ArbEcon.expI_partial`, Prove2Me theorem 52624d01-7b2a-4fc3-bf1d-7e095f8fde0f
  https://prove2.me/theorems/52624d01-7b2a-4fc3-bf1d-7e095f8fde0f
Statement by Johan Mercedes, published 2026-10-28 05:38 UTC.
Proof used: accepted submission 8fd771c9-dbc7-4114-9c9b-1aeefe318112 by Johan Mercedes,
  submitted 2026-10-28 05:38 UTC, accepted 2026-10-28 05:39 UTC;
  its module is `vendor/Proofs/Sol_ArbEcon_expI_partial.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 05:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ArbEcon_expI_partial`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Probes_ArbEconomics_Sound
import Definitions.Def_ArdaRS_Arithmetic
import Mathlib.Analysis.Complex.Exponential
import Mathlib.Analysis.Real.Pi.Bounds
import Mathlib.Analysis.SpecialFunctions.Log.Deriv
import Mathlib.Analysis.SpecialFunctions.Pow.Real
import Mathlib.Analysis.SpecialFunctions.Sqrt
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Basic
import Mathlib.Analysis.SpecialFunctions.Trigonometric.Bounds
import Mathlib.Tactic.IntervalCases
import P2MRelease.Close
import Proofs.Sol_ArbEcon_expI_partial
/-  Probes/ArbEconomics_Sound.lean -- soundness of the Nat-only zeta evaluator (ArbEconomics_Eval).

    Every function of `ArbEconomics_Eval` is shown to produce a TRUE enclosure:
      * `logInc`   : `S <= (log m - log (m-1)) 2^P <= S + K + T`
                     (Mathlib `Real.hasSum_pow_div_log_of_abs_lt_one`, `abs_log_sub_add_sum_range_le`);
      * `termOf`   : `Rlo <= 2^P / sqrt m <= Rhi` for ANY Newton iterate (two-sided validation);
      * `trig`     : cos/sin balls of `theta` from the (pi/2)-reduction, the Horner scheme
                     (Mathlib `Complex.exp_bound`) and the quadrant rotation;
      * `step`/`run` : the loop invariant `Inv` (log bracket + Re/Im balls of the partial zeta sum).

    The main theorem `run_sound` turns a kernel-checked chunk equation
    `St.beq (run cfg L s) s' = true` into `Inv n s -> Inv (n + L) s'`.

    conjecture1_proved = False.  Finite interval arithmetic; nothing here is about RH.
-/










open Real Finset

section
namespace ArbEcon
end ArbEcon
open ArbEcon

/-! ## A. floor division / shifts, cast to ℝ -/











/-! The evaluator calls the kernel primitives directly; these `rfl` lemmas translate them back to
    notation for the proofs. -/










/-! ## B. the log increment -/











/-! ## C. the square-root bracket -/



/-! ## D. the theta interval -/



/-! ## E. Horner: real recursion, closed form, fixed-point error -/


















/-! ## F. Taylor remainders for cos / sin through `Complex.exp_bound` -/




theorem ArbEcon.expI_partial (u : ℝ) : ∀ K : ℕ,
    ∑ m ∈ range (2 * K), ((u : ℂ) * Complex.I) ^ m / (m.factorial : ℂ)
      = ((∑ j ∈ range K, (-1) ^ j * (u ^ 2) ^ j / ((2 * j).factorial : ℝ) : ℝ) : ℂ)
        + ((u * ∑ j ∈ range K, (-1) ^ j * (u ^ 2) ^ j / ((2 * j + 1).factorial : ℝ) : ℝ) : ℂ)
          * Complex.I := by p2m_close @P2MRelease.sol_ArbEcon_expI_partial
