/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RSInt.lineDn_eq_of_strip`, Prove2Me theorem fa485844-c748-4ee1-9f1f-1f192cdeea48
  https://prove2.me/theorems/fa485844-c748-4ee1-9f1f-1f192cdeea48
Statement by Johan Mercedes, published 2026-10-28 06:11 UTC.
Proof used: accepted submission 7e0e2728-d2ab-49e3-9566-6fefd80f57e4 by Johan Mercedes,
  submitted 2026-10-28 06:11 UTC, accepted 2026-10-28 06:12 UTC;
  its module is `vendor/Proofs/Sol_RSInt_lineDn_eq_of_strip.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 06:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RSInt_lineDn_eq_of_strip`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_RS_Strip
import Mathlib
import Theorems.Thm_RSInt_strip_integral_eq
import P2MRelease.Close
import Proofs.Sol_RSInt_lineDn_eq_of_strip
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



/-! ## 3. Slanted lines -/




























theorem RSInt.lineDn_eq_of_strip {F : ℂ → ℂ} {c₁ c₂ : ℝ} (hc : c₁ ≤ c₂)
    (hcont : ContinuousOn F {x : ℂ | x.re + x.im ∈ Icc c₁ c₂})
    (hdiff : DifferentiableOn ℂ F {x : ℂ | x.re + x.im ∈ Ioo c₁ c₂})
    (hint₁ : Integrable (fun v : ℝ => F (c₁ + v * (1 - I))))
    (hint₂ : Integrable (fun v : ℝ => F (c₂ + v * (1 - I))))
    (hdecay : ∀ ε > 0, ∃ R : ℝ, ∀ x : ℂ, x.re + x.im ∈ Icc c₁ c₂ → R ≤ ‖x‖ → ‖F x‖ ≤ ε) :
    lineDn c₁ F = lineDn c₂ F := by p2m_close @P2MRelease.sol_RSInt_lineDn_eq_of_strip
