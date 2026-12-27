/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.zeta_zero_re_lt`, Prove2Me theorem e89e201c-2eec-4b5d-a3a6-5e946b6ef25c
  https://prove2.me/theorems/e89e201c-2eec-4b5d-a3a6-5e946b6ef25c
Statement by Johan Mercedes, published 2026-10-28 07:43 UTC.
Proof used: accepted submission 49ea18ef-20ba-42f0-be6e-c4f76cb526ad by Johan Mercedes,
  submitted 2026-10-28 07:43 UTC, accepted 2026-10-28 07:44 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_zeta_zero_re_lt.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_zeta_zero_re_lt`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_StripRepr
import Definitions.Def_ArdaRH65K_Turing121_StripReprR1
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_zeta_zero_re_lt
/- PHASE 4 (dVP frontier, item 4 — zero location): every ζ-zero in the disk has `Re < σ` (`σ > 1`),
   which discharges the `hother`/`hlt` hypotheses of `dlvp_zeta_region_of_canonical_decomp`.

   A point `ρ` in the divisor support of ζ is a zero (`divisor ≠ 0` ⟹ `analyticOrderAt ≠ 0` ⟹ `ζ ρ = 0`,
   using `AnalyticOnNhd.divisor_apply` + `apply_eq_zero_of_analyticOrderAt_ne_zero`), and ζ has no zeros
   with `Re ≥ 1` (`riemannZeta_ne_zero_of_one_le_re`), so `Re ρ < 1 < σ`.  conjecture1_proved = False.
-/



open Complex MeromorphicOn Metric

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.zeta_zero_re_lt {c₀ ρ : ℂ} {R σ : ℝ} (hσ : 1 < σ)
    (h1 : (1 : ℂ) ∉ closedBall c₀ R) (hρ : ρ ∈ ball c₀ R)
    (hdiv : divisor riemannZeta (ball c₀ R) ρ ≠ 0) :
    ρ.re < σ := by p2m_close @P2MRelease.sol_ZeroFreeBridge_zeta_zero_re_lt
