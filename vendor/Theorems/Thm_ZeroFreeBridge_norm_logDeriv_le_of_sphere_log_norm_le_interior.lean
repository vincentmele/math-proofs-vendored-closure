/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.norm_logDeriv_le_of_sphere_log_norm_le_interior`, Prove2Me theorem e1da5215-275f-4c91-9850-144140a706a1
  https://prove2.me/theorems/e1da5215-275f-4c91-9850-144140a706a1
Statement by Johan Mercedes, published 2026-10-28 08:02 UTC.
Proof used: accepted submission 9c0d1d54-56e9-47b1-af41-922f60d23423 by Johan Mercedes,
  submitted 2026-10-28 08:03 UTC, accepted 2026-10-28 08:04 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_norm_logDeriv_le_of_sphere_log_norm_le_interior.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 08:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_norm_logDeriv_le_of_sphere_log_norm_le_interior`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Theorems.Thm_ZeroFreeBridge_norm_logDeriv_le_of_log_norm_le_interior
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_norm_logDeriv_le_of_sphere_log_norm_le_interior
/- PHASE 4 (dVP frontier, entire-part PLUMBING): the two mechanical lemmas that connect the
   interior-point bound (`DlvpBCDerivInterior`) to the Blaschke BC-SUM (`bc_sum_blaschke`).

   (a) `norm_logDeriv_le_of_sphere_log_norm_le_interior` — the interior entire-part bound driven by a
       SPHERE oscillation bound (not the whole ball): `log‖g‖ = Re(log g)` is harmonic, so a boundary
       bound propagates to the disk by maximum modulus (`DlvpMaxMod.norm_le_on_ball_of_sphere`, via
       `exp`), and the resulting ball bound feeds `norm_logDeriv_le_of_log_norm_le_interior`.  This is
       exactly the shape available for ζ's Blaschke `g`, whose boundary `log‖g‖` equals `log‖ζ‖`
       (Blaschke factors have modulus 1 on the sphere).

   (b) `logDeriv_comp_const_add` — the RECENTRING: `bc_sum_blaschke` lives on `ball 0 R`, so ζ enters as
       `f(w) = ζ(c + w)`; its log-derivative is ζ's, shifted: `logDeriv (fun w => ζ(c+w)) z =
       logDeriv ζ (c+z)` (chain rule, `deriv (c+·) = 1`).

   conjecture1_proved = False (NOT a proof of RH).
-/



open Complex Metric

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.norm_logDeriv_le_of_sphere_log_norm_le_interior {g : ℂ → ℂ} {c z₀ : ℂ} {R M' : ℝ}
    (hM' : 0 < M') (hρ : ‖z₀ - c‖ < R)
    (hd : DiffContOnCl ℂ g (ball c R)) (hne : ∀ z ∈ ball c R, g z ≠ 0)
    (hsphere : ∀ z ∈ sphere c R, Real.log ‖g z‖ - Real.log ‖g c‖ ≤ M') :
    ‖logDeriv g z₀‖ ≤ 4 * M' * (R + ‖z₀ - c‖) / (R - ‖z₀ - c‖) ^ 2 := by p2m_close @P2MRelease.sol_ZeroFreeBridge_norm_logDeriv_le_of_sphere_log_norm_le_interior
