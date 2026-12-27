/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RSInt.strip_integral_eq`, Prove2Me theorem 105e1736-6c12-4811-b769-cb793a41cef1
  https://prove2.me/theorems/105e1736-6c12-4811-b769-cb793a41cef1
Statement by Johan Mercedes, published 2026-10-28 06:09 UTC.
Proof used: accepted submission 2b8c6be8-6ddd-4ee2-b89c-61038662316c by Johan Mercedes,
  submitted 2026-10-28 06:09 UTC, accepted 2026-10-28 06:10 UTC;
  its module is `vendor/Proofs/Sol_RSInt_strip_integral_eq.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 06:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RSInt_strip_integral_eq`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_RS_Strip
import Mathlib
import P2MRelease.Close
import Proofs.Sol_RSInt_strip_integral_eq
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







/-! ## 2. Cauchy's theorem on a horizontal strip -/




theorem RSInt.strip_integral_eq {f : ℂ → ℂ} {y₁ y₂ : ℝ} (hy : y₁ ≤ y₂)
    (hcont : ContinuousOn f {z : ℂ | z.im ∈ Icc y₁ y₂})
    (hdiff : DifferentiableOn ℂ f {z : ℂ | z.im ∈ Ioo y₁ y₂})
    (hint₁ : Integrable (fun x : ℝ => f (x + y₁ * I)))
    (hint₂ : Integrable (fun x : ℝ => f (x + y₂ * I)))
    (hdecay : ∀ ε > 0, ∃ R : ℝ, ∀ x y : ℝ, R ≤ |x| → y ∈ Icc y₁ y₂ → ‖f (x + y * I)‖ ≤ ε) :
    ∫ x : ℝ, f (x + y₁ * I) = ∫ x : ℝ, f (x + y₂ * I) := by p2m_close @P2MRelease.sol_RSInt_strip_integral_eq
