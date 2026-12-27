/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.zeta_sphere_log_bound_strip`, Prove2Me theorem 12a6b62c-3c85-4b05-b6d9-ac76da91766c
  https://prove2.me/theorems/12a6b62c-3c85-4b05-b6d9-ac76da91766c
Statement by Johan Mercedes, published 2026-10-28 07:59 UTC.
Proof used: accepted submission c67f7d63-a238-45df-8b50-e3d1ec8e4657 by Johan Mercedes,
  submitted 2026-10-28 07:59 UTC, accepted 2026-10-28 08:01 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_zeta_sphere_log_bound_strip.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_zeta_sphere_log_bound_strip`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_ArdaRH65K_Turing121_StripRepr
import Definitions.Def_ArdaRH65K_Turing121_StripReprR1
import Mathlib
import Theorems.Thm_ZeroFreeBridge_differentiableAt_fractIntegral
import Theorems.Thm_ZeroFreeBridge_isPreconnected_stripDomain
import Theorems.Thm_ZeroFreeBridge_zeta_fract_repr_of
import Theorems.Thm_ZeroFreeBridge_zeta_norm_ge_two_sub
import Theorems.Thm_ZeroFreeBridge_zeta_repr_R1
import Theorems.Thm_ZeroFreeBridge_zeta_repr_integral_bound
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_zeta_sphere_log_bound_strip
/- PHASE 4 (dVP frontier, brick 3 — strip-capable ζ boundary oscillation): the version of
   `zeta_sphere_log_bound` / `g_sphere_log_osc` that survives the sphere DIPPING BELOW `Re = 1`.

   The original `zeta_sphere_log_bound` (`DlvpZetaSphereLog`) needs `R + 1 < c.re`, so the whole
   sphere stays in `Re > 1` — but then the disk cannot enclose a nontrivial zero `ρ₀` (which has
   `Re < 1`).  The KEY observation: `zeta_strip_bound` (`StripBound`) already holds on ALL of
   `stripDomain = {Re > 0} \ {1}` (NOT just `Re > 1`) — so the upper bound `‖ζ z‖ ≤ ‖z‖/‖z-1‖ +
   ‖z‖/Re z` is available on the sub-1 strip too.  We relax the hypothesis to `R < c.re - 1/2`
   (sphere stays in `Re > 1/2 > 0`) plus `R + 2 ≤ |c.im|` (sphere stays off `s = 1`, and `‖z-1‖`
   is large), and — since `ζ` MAY now vanish on the sphere — handle `Real.log ‖ζ z‖` at a zero by
   `Real.log 0 = 0 ≤ log U''` (the upper constant `U'' ≥ 1`).  The oscillation bound is unchanged
   in spirit: `log‖ζ z‖ - log‖ζ c‖ ≤ log U'' - log(2 - π²/6) = O(log|c|) = O(L)`.

   conjecture1_proved = False (NOT a proof of RH).
-/






open Complex Metric

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.zeta_sphere_log_bound_strip (c : ℂ) (R : ℝ) (hR : 0 < R)
    (hc2 : 2 ≤ c.re) (hRlt : R < c.re - 1/2) (himc : R + 2 ≤ |c.im|)
    {z : ℂ} (hz : z ∈ sphere c R) :
    Real.log ‖riemannZeta z‖ - Real.log ‖riemannZeta c‖
      ≤ Real.log ((‖c‖ + R) / (|c.im| - R) + (‖c‖ + R) / (c.re - R))
        - Real.log (2 - Real.pi ^ 2 / 6) := by p2m_close @P2MRelease.sol_ZeroFreeBridge_zeta_sphere_log_bound_strip
