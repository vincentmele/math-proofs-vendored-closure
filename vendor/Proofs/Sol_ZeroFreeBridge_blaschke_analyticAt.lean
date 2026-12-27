/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `ZeroFreeBridge.blaschke_analyticAt`, Prove2Me theorem 35b47775-a8e2-4dcb-b000-d9c2e65f41c6
  https://prove2.me/theorems/35b47775-a8e2-4dcb-b000-d9c2e65f41c6
Submission e2eeb850-c448-4b81-9459-c8a591ecd6a8 by Johan Mercedes,
  submitted 2026-10-28 07:43 UTC, accepted 2026-10-28 07:44 UTC.
Statement by Johan Mercedes, published 2026-10-28 07:43 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 07:44 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_ZeroFreeBridge_blaschke_analyticAt`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Mathlib

/- PHASE 4 (dVP frontier, BLASCHKE item (d2) sub-lemma): the finite Blaschke product is analytic
   AWAY FROM ITS ZEROS.

   The Blaschke product `∏ᶠ_u (canonicalFactor R u)^{n u}` has (for `n = -divisor ≤ 0`) removable
   singularities exactly at the support points `u`.  AT a point `z` avoiding all of them, each factor
   is genuinely analytic and nonzero (`canonicalFactor` is analytic off `{u}` and nonzero away from
   `u` inside the disk), so `AnalyticAt.zpow` applies to each and `Finset.analyticAt_prod` to the
   product — NO meromorphic-order argument needed.

   This is exactly the analyticity the codiscrete → pointwise transfer (`DlvpTransfer`) needs to split
   `logDeriv ζ = logDeriv(Blaschke) + logDeriv g` at points off the zeros (item d2).  Function-agnostic
   in the exponent `n`.  conjecture1_proved = False (NOT a proof of RH).
-/


open Complex Metric

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge


theorem _root_.P2MRelease.sol_ZeroFreeBridge_blaschke_analyticAt {R : ℝ} (n : ℂ → ℤ) (hn : (Function.support n).Finite)
    {z : ℂ} (hz : z ∈ closedBall (0 : ℂ) R)
    (hsupp : ∀ u ∈ hn.toFinset, u ∈ ball (0 : ℂ) R)
    (hzne : ∀ u ∈ hn.toFinset, z ≠ u) :
    AnalyticAt ℂ (∏ᶠ u, (canonicalFactor R u) ^ (n u)) z := by
  have hsub : Function.mulSupport (fun u => (canonicalFactor R u) ^ (n u)) ⊆ hn.toFinset := by
    intro u hu
    rw [Finset.mem_coe, Set.Finite.mem_toFinset, Function.mem_support]
    intro hnu
    apply hu
    funext w
    simp [hnu]
  rw [finprod_eq_prod_of_mulSupport_subset _ hsub]
  apply Finset.analyticAt_prod
  intro u hu
  apply AnalyticAt.zpow
  · exact analyticOnNhd_canonicalFactor R u z (Set.mem_compl_singleton_iff.mpr (hzne u hu))
  · exact canonicalFactor_ne_zero (hsupp u hu) hz (hzne u hu)
