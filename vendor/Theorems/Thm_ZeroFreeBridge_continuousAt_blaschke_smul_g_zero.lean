/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.continuousAt_blaschke_smul_g_zero`, Prove2Me theorem e30dee19-2849-4ee6-a850-b0491724f257
  https://prove2.me/theorems/e30dee19-2849-4ee6-a850-b0491724f257
Statement by Johan Mercedes, published 2026-10-28 07:43 UTC.
Proof used: accepted submission bcdc661d-a30c-4ef4-b768-3f4d00a4907c by Johan Mercedes,
  submitted 2026-10-28 07:43 UTC, accepted 2026-10-28 07:44 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_continuousAt_blaschke_smul_g_zero.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_continuousAt_blaschke_smul_g_zero`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_continuousAt_blaschke_smul_g_zero
/- PHASE 4 (dVP frontier, the last leaf — `B·g` continuous at the centre): discharges the sole
   mechanical hypothesis of `hfac0` (`DlvpZetaCentreFac.zeta_center_factorization`).

   `B = ∏ᶠ (canonicalFactor R u)^(-m u)` is a FINITE product (finite divisor support); every factor
   `(canonicalFactor R u ·)^(-m u)` is continuous at `0` because `canonicalFactor R u` is a quotient with
   nonvanishing denominator at `0` (the zero `u ≠ 0`, so `0 - u ≠ 0`) and its value `-R/u ≠ 0` there
   (so the `zpow` is continuous, `ContinuousAt.zpow₀`).  A finite product of continuous-at-`0` factors is
   continuous at `0` (`tendsto_finsetProd`); times the analytic `g` gives `ContinuousAt (B·g) 0`.

   conjecture1_proved = False (NOT a proof of RH).
-/


open Complex

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.continuousAt_blaschke_smul_g_zero {R : ℝ} (hR : 0 < R) (m : ℂ → ℤ) {g : ℂ → ℂ}
    (hfin : (Function.support (fun u => -(m u))).Finite)
    (hsupp : ∀ u ∈ hfin.toFinset, u ≠ 0) (hg_cont0 : ContinuousAt g 0) :
    ContinuousAt ((∏ᶠ u, (canonicalFactor R u) ^ (-(m u))) • g) 0 := by p2m_close @P2MRelease.sol_ZeroFreeBridge_continuousAt_blaschke_smul_g_zero
