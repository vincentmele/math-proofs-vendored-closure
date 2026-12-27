/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RSInt.differentiable_integral_cpow`, Prove2Me theorem 93bdd6fa-64cc-4612-89de-2548c73cede8
  https://prove2.me/theorems/93bdd6fa-64cc-4612-89de-2548c73cede8
Statement by Johan Mercedes, published 2026-10-28 05:54 UTC.
Proof used: accepted submission b820d65f-35a4-44ec-80b2-c85ee54fa9ad by Johan Mercedes,
  submitted 2026-10-28 05:54 UTC, accepted 2026-10-28 05:56 UTC;
  its module is `vendor/Proofs/Sol_RSInt_differentiable_integral_cpow.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 05:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RSInt_differentiable_integral_cpow`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_RS_Entire
import Definitions.Def_ArdaRH65K_RS_Fold
import Definitions.Def_ArdaRH65K_RS_Kernel
import Definitions.Def_ArdaRH65K_RS_Mellin
import Definitions.Def_ArdaRH65K_RS_Strip
import Mathlib
import Theorems.Thm_RSInt_integrable_of_continuous_of_tail
import P2MRelease.Close
import Proofs.Sol_RSInt_differentiable_integral_cpow
/-  RS_Entire.lean -- lane RS, ANDURIL brick B2 (the Riemann-Siegel integral), part 5:
    holomorphy in `s` of the two Riemann-Siegel line integrals, and the chi factor.
    Mathlib-only (imports `RS_Fold`).

    ## Contents (no `sorry`, no `native_decide`, no new axioms)

      * `differentiable_integral_cpow` : a generic parametric-holomorphy lemma:
            s |-> int W(v) X(v)^s dv   is entire
        for continuous W with a Gaussian tail and a continuous line X in the slit plane with
        m <= |X v| <= alpha + beta |v|.
      * `differentiable_rsA`, `differentiable_rsB` : s |-> lineUp c (rsG x^(-s)) and
        s |-> lineDn c (rsH x^(s-1)) are entire for every c > 0 that is not an integer.
      * `rsChi s = pi^(s - 1/2) Gamma((1-s)/2) / Gamma(s/2)`, holomorphic off {1, 3, 5, ...}
        (`differentiableAt_rsChi`), with the Gamma-function identity
            rsChi s * Gamma s * (2 cos(pi s / 2)) = (2 pi)^s     (Re s > 0)
        (`rsChi_mul_Gamma_cos`, reflection + duplication).

    conjecture1_proved = False.
-/


open Complex MeasureTheory Filter Topology Set
open scoped Real

noncomputable section

section
namespace RSInt
end RSInt
open RSInt

/-! ## 1. A generic parametric-holomorphy lemma -/








theorem RSInt.differentiable_integral_cpow {W X : ℝ → ℂ} (hW : Continuous W) (hX : Continuous X)
    (hXs : ∀ v, X v ∈ slitPlane) {m : ℝ} (hm : 0 < m) (hXm : ∀ v, m ≤ ‖X v‖)
    {α β : ℝ} (hXb : ∀ v, ‖X v‖ ≤ α + β * |v|)
    {C a b : ℝ} (ha : 0 < a) (hWb : ∀ v, 1 ≤ |v| → ‖W v‖ ≤ C * Real.exp (-a * v ^ 2 + b * |v|)) :
    Differentiable ℂ (fun s : ℂ => ∫ v : ℝ, W v * X v ^ s) := by p2m_close @P2MRelease.sol_RSInt_differentiable_integral_cpow
