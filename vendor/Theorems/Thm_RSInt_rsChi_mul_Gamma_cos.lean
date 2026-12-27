/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `RSInt.rsChi_mul_Gamma_cos`, Prove2Me theorem 5583bb34-d690-45f3-b889-f59561066059
  https://prove2.me/theorems/5583bb34-d690-45f3-b889-f59561066059
Statement by Johan Mercedes, published 2026-10-28 06:04 UTC.
Proof used: accepted submission 5cfefe84-226c-4965-8743-b4feb606b1a9 by Johan Mercedes,
  submitted 2026-10-28 06:04 UTC, accepted 2026-10-28 06:05 UTC;
  its module is `vendor/Proofs/Sol_RSInt_rsChi_mul_Gamma_cos.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 06:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_RSInt_rsChi_mul_Gamma_cos`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_RS_Entire
import Definitions.Def_ArdaRH65K_RS_Fold
import Definitions.Def_ArdaRH65K_RS_Kernel
import Definitions.Def_ArdaRH65K_RS_Mellin
import Definitions.Def_ArdaRH65K_RS_Strip
import Mathlib
import P2MRelease.Close
import Proofs.Sol_RSInt_rsChi_mul_Gamma_cos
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







/-! ## 2. The two Riemann-Siegel line integrals are entire in `s` -/



















/-! ## 3. The chi factor -/








theorem RSInt.rsChi_mul_Gamma_cos {s : ℂ} (hs : 0 < s.re) (hcos : Complex.cos (↑π * s / 2) ≠ 0) :
    rsChi s * Gamma s * (2 * Complex.cos (↑π * s / 2)) = (2 * ↑π) ^ s := by p2m_close @P2MRelease.sol_RSInt_rsChi_mul_Gamma_cos
