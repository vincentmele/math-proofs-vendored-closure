/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.norm_logDeriv_g_le_wired`, Prove2Me theorem d351ad5b-2ef6-4a9d-b0b5-1557e8018ba6
  https://prove2.me/theorems/d351ad5b-2ef6-4a9d-b0b5-1557e8018ba6
Statement by Johan Mercedes, published 2026-10-28 08:09 UTC.
Proof used: accepted submission e7bdc55f-bad2-4df6-8b3e-58365281dd91 by Johan Mercedes,
  submitted 2026-10-28 08:09 UTC, accepted 2026-10-28 08:12 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_norm_logDeriv_g_le_wired.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_norm_logDeriv_g_le_wired`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_StripRepr
import Definitions.Def_ArdaRH65K_Turing121_StripReprR1
import Mathlib
import Theorems.Thm_ZeroFreeBridge_continuousAt_blaschke_smul_g_zero
import Theorems.Thm_ZeroFreeBridge_norm_blaschke_center_le_one
import Theorems.Thm_ZeroFreeBridge_norm_logDeriv_g_le_strip
import Theorems.Thm_ZeroFreeBridge_zeta_center_factorization
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_norm_logDeriv_g_le_wired
/- PHASE 4 (dVP frontier, item 1 COMPLETE — hg_bound fully wired): the entire-part bound
   `‖logDeriv g z₀‖ ≤ 4·Aζ''·(R+‖z₀‖)/(R-‖z₀‖)² = O(L)` for the recentred-ζ Blaschke quotient g,
   from JUST a `CanonicalDecomp` + the disk geometry — every sub-input discharged internally.

   `norm_logDeriv_g_le_strip` needs 4 inputs beyond D/geometry: hf_cont, hg_cont, hg_dcc, hfg0.
   This wrapper discharges all four (general in c₀, so reusable for the height-γ disk c₀=2+iγ AND
   the height-2γ disk c₁=2+2iγ):
     * hf_cont  = `zeta_recenter_cont_sphere` (ζ(c₀+·) cont on sphere);
     * hg_cont  = `canonicalDecomp_contOn_sphere`, hg_dcc = `canonicalDecomp_diffContOnCl`
                  (g analytic up to the sphere, PR #289, needs f analytic on the sphere);
     * hfg0     = `zeta_norm_le_g_zero` (‖ζ c₀‖≤‖g 0‖ from ‖B 0‖≤1), fed by the centre factorization
                  `zeta_center_factorization` ← `continuousAt_blaschke_smul_g_zero` (B·g cont at 0) +
                  the divisor-support facts (u≠0 since ζ(c₀)≠0 ⟹ divisor 0 =0; ‖u‖<R; divisor ≥0).
   `1∉closedBall c₀ R` is derived from `|c₀.im| ≥ R+2`; the recentred ζ analyticity on closedBall 0 R
   is the standard `zeta_analyticOnNhd_disk ∘ shift`.  conjecture1_proved = False (NOT a proof of RH).
-/







open Complex MeromorphicOn Metric

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge



theorem ZeroFreeBridge.norm_logDeriv_g_le_wired {c₀ : ℂ} {R : ℝ} {g : ℂ → ℂ}
    (hR : 0 < R) (hc2 : 2 ≤ c₀.re) (hRlt : R < c₀.re - 1/2) (himc : R + 2 ≤ |c₀.im|)
    (D : CanonicalDecomp (fun w => riemannZeta (c₀ + w)) g R)
    {z₀ : ℂ} (hz₀ : ‖z₀‖ < R) :
    ‖logDeriv g z₀‖
      ≤ 4 * (Real.log ((‖c₀‖ + R) / (|c₀.im| - R) + (‖c₀‖ + R) / (c₀.re - R))
              - Real.log (2 - Real.pi ^ 2 / 6))
          * (R + ‖z₀ - 0‖) / (R - ‖z₀ - 0‖) ^ 2 := by p2m_close @P2MRelease.sol_ZeroFreeBridge_norm_logDeriv_g_le_wired
