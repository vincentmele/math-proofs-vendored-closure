/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.norm_blaschke_center_le_one`, Prove2Me theorem 2944be80-d98e-4f72-a569-0e1e318da2e9
  https://prove2.me/theorems/2944be80-d98e-4f72-a569-0e1e318da2e9
Statement by Johan Mercedes, published 2026-10-28 07:46 UTC.
Proof used: accepted submission 0f390bc4-fe18-4e2b-97a7-1697db5368ce by Johan Mercedes,
  submitted 2026-10-28 07:46 UTC, accepted 2026-10-28 07:47 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_norm_blaschke_center_le_one.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_norm_blaschke_center_le_one`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_norm_blaschke_center_le_one
/- PHASE 4 (dVP frontier, the Blaschke-CENTRE relation ‖B 0‖ ≤ 1 — item 2's last piece): the canonical
   Blaschke factor has modulus `R/‖w‖ > 1` at the centre, so raised to `-divisor` (`divisor ≥ 0` since the
   disk avoids the ζ pole) each factor has modulus `≤ 1`, and the finite product `‖B 0‖ ≤ 1`.

   Combined with the centre factorization `‖ζ c₀‖ = ‖f 0‖ = ‖B 0‖·‖g 0‖` this gives the Blaschke-centre
   relation `‖ζ c₀‖ ≤ ‖g 0‖` that `DlvpZetaEntire.norm_logDeriv_g_le` requires.  This file supplies the
   per-factor computational core.  conjecture1_proved = False (NOT a proof of RH).
-/


open Complex

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge








theorem ZeroFreeBridge.norm_blaschke_center_le_one {R : ℝ} (hR : 0 < R) (m : ℂ → ℤ)
    (hfin : (Function.support (fun u => -(m u))).Finite)
    (hsupp : ∀ u ∈ hfin.toFinset, u ≠ 0 ∧ ‖u‖ < R)
    (hm : ∀ u ∈ hfin.toFinset, 0 ≤ m u) :
    ‖(∏ᶠ u, (canonicalFactor R u) ^ (-(m u))) 0‖ ≤ 1 := by p2m_close @P2MRelease.sol_ZeroFreeBridge_norm_blaschke_center_le_one
