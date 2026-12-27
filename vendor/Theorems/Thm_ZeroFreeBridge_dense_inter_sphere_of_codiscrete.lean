/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.dense_inter_sphere_of_codiscrete`, Prove2Me theorem e328e98d-09ae-4203-b620-3a94c34cb520
  https://prove2.me/theorems/e328e98d-09ae-4203-b620-3a94c34cb520
Statement by Johan Mercedes, published 2026-10-28 07:43 UTC.
Proof used: accepted submission ba246930-2983-4acf-8091-53e5a88a3bd8 by Johan Mercedes,
  submitted 2026-10-28 07:43 UTC, accepted 2026-10-28 07:44 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_dense_inter_sphere_of_codiscrete.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_dense_inter_sphere_of_codiscrete`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_dense_inter_sphere_of_codiscrete
/- PHASE 4 (dVP frontier, BLASCHKE step 1 — DENSITY DISCHARGE): a codiscrete subset of the closed
   ball is dense within the boundary sphere.

   `DlvpBlaschkeSphere.norm_eq_of_codiscrete_factor_on_sphere` isolated one hypothesis: the
   agreement set of the codiscrete factorization is DENSE in `sphere 0 R`.  This file discharges it.

   The sphere is CONNECTED (`isConnected_sphere`, since `ℂ` has real rank 2) and nontrivial
   (`R > 0`), hence PREPERFECT (`IsPreconnected.preperfect_of_nontrivial`): every sphere point is an
   accumulation point of the sphere.  A codiscrete set `A` on `closedBall` satisfies `A ∪ (closedBall)ᶜ
   ∈ 𝓝[≠] z`; restricted to the punctured sphere (⊆ `closedBall`), this means `A` holds on the
   accumulating punctured-sphere filter — so every sphere point is a cluster point of `A ∩ sphere`,
   i.e. `sphere ⊆ closure (A ∩ sphere)`.  Function-agnostic.  conjecture1_proved = False (NOT RH).
-/


open Complex Metric Filter Topology Set

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.dense_inter_sphere_of_codiscrete {A : Set ℂ} {R : ℝ} (hR : 0 < R)
    (hA : A ∈ codiscreteWithin (closedBall (0 : ℂ) R)) :
    sphere (0 : ℂ) R ⊆ closure (A ∩ sphere 0 R) := by p2m_close @P2MRelease.sol_ZeroFreeBridge_dense_inter_sphere_of_codiscrete
