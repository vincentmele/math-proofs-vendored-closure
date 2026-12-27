/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.canonicalDecomp_norm_eq_on_sphere`, Prove2Me theorem f59d29ee-05fc-418f-ae26-5c9c013ce9c4
  https://prove2.me/theorems/f59d29ee-05fc-418f-ae26-5c9c013ce9c4
Statement by Johan Mercedes, published 2026-10-28 07:53 UTC.
Proof used: accepted submission c2353171-eb18-43ac-b999-e3e5b09a9d6f by Johan Mercedes,
  submitted 2026-10-28 07:53 UTC, accepted 2026-10-28 07:55 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_canonicalDecomp_norm_eq_on_sphere.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_canonicalDecomp_norm_eq_on_sphere`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Theorems.Thm_ZeroFreeBridge_dense_inter_sphere_of_codiscrete
import Theorems.Thm_ZeroFreeBridge_norm_finprod_canonicalFactor_zpow_eq_one
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_canonicalDecomp_norm_eq_on_sphere
/- PHASE 4 (dVP frontier, BLASCHKE step 3a): ‖f‖ = ‖g‖ on the sphere for the canonical
   decomposition — the no-AP boundary identity, assembled for the actual `CanonicalDecomp`.

   Composes the Blaschke atoms:
     * `DlvpBlaschke.norm_finprod_canonicalFactor_zpow_eq_one` — ‖Blaschke product‖ = 1 on the sphere;
     * `DlvpSphereDense.dense_inter_sphere_of_codiscrete` — the codiscrete agreement set is dense in
       the sphere;
     * `DlvpBlaschkeSphere.norm_eq_of_codiscrete_factor_on_sphere` — continuity + density upgrade.

   Result: for a `CanonicalDecomp f g R` with `f, g` continuous on the sphere, `‖f z‖ = ‖g z‖` for
   every `z ∈ sphere 0 R`.  With `f = ζ` this makes the boundary `M' = sup log‖ζ‖ − log‖g c‖ = O(L)`
   with NO zero-factor term.  conjecture1_proved = False (NOT a proof of RH).
-/




open Complex Metric MeromorphicOn Filter

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.canonicalDecomp_norm_eq_on_sphere {f g : ℂ → ℂ} {R : ℝ} (hR : 0 < R)
    (D : CanonicalDecomp f g R)
    (hcont_f : ContinuousOn f (sphere 0 R)) (hcont_g : ContinuousOn g (sphere 0 R))
    {z : ℂ} (hz : z ∈ sphere (0 : ℂ) R) :
    ‖f z‖ = ‖g z‖ := by p2m_close @P2MRelease.sol_ZeroFreeBridge_canonicalDecomp_norm_eq_on_sphere
