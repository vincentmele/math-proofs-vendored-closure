/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ArbEcon.logInc_bound`, Prove2Me theorem a68662d0-50e4-4412-9d51-4d84edf5318e
  https://prove2.me/theorems/a68662d0-50e4-4412-9d51-4d84edf5318e
Statement by Johan Mercedes, published 2026-10-28 05:39 UTC.
Proof used: accepted submission d0509b5b-5e08-44c8-a83f-d17b9be1e896 by Johan Mercedes,
  submitted 2026-10-28 05:39 UTC, accepted 2026-10-28 05:40 UTC;
  its module is `vendor/Proofs/Sol_ArbEcon_logInc_bound.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 05:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ArbEcon_logInc_bound`. Otherwise the published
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
import Proofs.Sol_ArbEcon_logInc_bound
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












theorem ArbEcon.logInc_bound (P m : ℕ) (hm : 2 ≤ m) (r : ℕ × ℕ × ℕ) (hr : LogSpec (2 ^ P) m r) :
    (r.1 : ℝ) ≤ (Real.log m - Real.log ((m : ℝ) - 1)) * 2 ^ P ∧
    (Real.log m - Real.log ((m : ℝ) - 1)) * 2 ^ P
      ≤ (r.1 : ℝ) + r.2.1 + ((2 ^ (P + 1) / r.2.2 : ℕ) + 1) := by p2m_close @P2MRelease.sol_ArbEcon_logInc_bound
