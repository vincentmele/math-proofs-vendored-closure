/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RSInt.integrable_of_continuous_of_tail`, Prove2Me theorem ee53ee66-f67d-45a8-b41e-b1c7ae77b0ed
  https://prove2.me/theorems/ee53ee66-f67d-45a8-b41e-b1c7ae77b0ed
Statement by Johan Mercedes, published 2026-10-28 05:53 UTC.
Proof used: accepted submission f93773a0-9de7-4e89-b7d8-15d8c72aa91a by Johan Mercedes,
  submitted 2026-10-28 05:53 UTC, accepted 2026-10-28 05:54 UTC;
  its module is `vendor/Proofs/Sol_RSInt_integrable_of_continuous_of_tail.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 05:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RSInt_integrable_of_continuous_of_tail`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_RS_Strip
import Mathlib
import P2MRelease.Close
import Proofs.Sol_RSInt_integrable_of_continuous_of_tail
/-  RS_Strip.lean -- lane RS, ANDURIL brick B2 (the Riemann-Siegel integral), part 1:
    contour tools.

    Mathlib-only (no corpus import), so the file can serve the dbn island's M5 layer L6 as well.

    ## Contents (no `sorry`, no `native_decide`, no new axioms)

      * `integrable_exp_quad`, `integrable_of_continuous_of_tail` : integrability of a continuous
        function from a Gaussian-type tail bound `C exp(-a v^2 + b |v|)`.
      * `strip_integral_eq` : Cauchy's theorem on a HORIZONTAL STRIP y1 <= Im z <= y2 with decay at
        both ends: the integrals along the two edges agree.  (Mathlib's rectangle theorem
        `integral_boundary_rect_eq_zero_of_continuousOn_of_differentiableOn` plus two limits.)
      * `lineUp c F`, `lineDn c F` : the oriented integrals along the slanted lines through the real
        point `c` with directions `1 + I` (slope +1) and `1 - I` (slope -1).
      * `lineUp_eq_of_strip`, `lineDn_eq_of_strip` : line independence -- the integral along the line
        through `c1` equals the one through `c2` when `F` is continuous on the closed slanted strip,
        holomorphic inside, and tends to 0 at infinity in the strip.

    conjecture1_proved = False.  Contour-integration infrastructure; nothing here bears on RH.
-/


open Complex MeasureTheory Filter Topology Set

noncomputable section

section
namespace RSInt
end RSInt
open RSInt

/-! ## 1. Integrability from a Gaussian tail -/








theorem RSInt.integrable_of_continuous_of_tail {f : ℝ → ℂ} (hf : Continuous f) {a b C R : ℝ}
    (ha : 0 < a) (htail : ∀ v : ℝ, R ≤ |v| → ‖f v‖ ≤ C * Real.exp (-a * v ^ 2 + b * |v|)) :
    Integrable f := by p2m_close @P2MRelease.sol_RSInt_integrable_of_continuous_of_tail
