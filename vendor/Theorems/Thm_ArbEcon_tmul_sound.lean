/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ArbEcon.tmul_sound`, Prove2Me theorem 86fc8fc8-2f6a-4a3e-8b3e-d74b9689ec2e
  https://prove2.me/theorems/86fc8fc8-2f6a-4a3e-8b3e-d74b9689ec2e
Statement by Johan Mercedes, published 2026-10-28 05:40 UTC.
Proof used: accepted submission 076b1302-a96c-4384-b7ed-65574f8525ca by Johan Mercedes,
  submitted 2026-10-28 05:40 UTC, accepted 2026-10-28 05:41 UTC;
  its module is `vendor/Proofs/Sol_ArbEcon_tmul_sound.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 05:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ArbEcon_tmul_sound`. Otherwise the published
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
import Proofs.Sol_ArbEcon_tmul_sound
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





/-! ## G. cos / sin of theta: reduction, Taylor core, rotation -/


























/-! ## H. the zeta term, the term product, one step, the run -/








theorem ArbEcon.tmul_sound (P Rlo Rhi vm vr : ℕ) (vs : Bool) (x v : ℝ)
    (hx0 : 0 ≤ x) (hx1 : x ≤ 1) (hRlo : (Rlo : ℝ) ≤ x * 2 ^ P) (hRhi : x * 2 ^ P ≤ Rhi)
    (hv : |v * 2 ^ P - sgn vs * vm| ≤ vr) (hvm : vm ≤ 2 ^ P) :
    |x * v * 2 ^ P - sgn vs * ((Nat.shiftRight (Nat.mul Rhi vm) P : ℕ) : ℝ)|
      ≤ ((Nat.add (Nat.add (Nat.shiftRight (Nat.mul Rhi vr) P) (Nat.sub Rhi Rlo)) 2 : ℕ) : ℝ) := by p2m_close @P2MRelease.sol_ArbEcon_tmul_sound
