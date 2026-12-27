/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ArbEcon.horner_err`, Prove2Me theorem d0b52929-cc9e-4dcf-b727-ab026532a6f7
  https://prove2.me/theorems/d0b52929-cc9e-4dcf-b727-ab026532a6f7
Statement by Johan Mercedes, published 2026-10-28 05:38 UTC.
Proof used: accepted submission 51a2d4d7-9a2c-44c6-a2f2-f5af3e249eb9 by Johan Mercedes,
  submitted 2026-10-28 05:38 UTC, accepted 2026-10-28 05:39 UTC;
  its module is `vendor/Proofs/Sol_ArbEcon_horner_err.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 05:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ArbEcon_horner_err`. Otherwise the published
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
import Proofs.Sol_ArbEcon_horner_err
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



















theorem ArbEcon.horner_err (one wN : ℕ) (w : ℝ) (hone : 0 < one) (hw0 : 0 ≤ w) (hw1 : w ≤ 1)
    (hwlo : (wN : ℝ) ≤ one * w) (hwhi : (one : ℝ) * w < wN + 1) (hwN : wN ≤ one) :
    ∀ (L : List ℕ) (hN : ℕ) (hR : ℝ), (∀ d ∈ L, 2 ≤ d) → hN ≤ one → 0 ≤ hR → hR ≤ 1 →
      |(hN : ℝ) - one * hR| ≤ 3 →
      horner one wN (L.map (fun d : ℕ => one * d)) hN ≤ one ∧
      0 ≤ hornerR w (L.map (fun d : ℕ => (d : ℝ))) hR ∧ hornerR w (L.map (fun d : ℕ => (d : ℝ))) hR ≤ 1 ∧
      |(horner one wN (L.map (fun d : ℕ => one * d)) hN : ℝ)
        - one * hornerR w (L.map (fun d : ℕ => (d : ℝ))) hR| ≤ 3 := by p2m_close @P2MRelease.sol_ArbEcon_horner_err
