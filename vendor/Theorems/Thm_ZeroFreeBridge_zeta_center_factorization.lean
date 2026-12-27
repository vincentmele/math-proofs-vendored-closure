/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.zeta_center_factorization`, Prove2Me theorem 6a7bcdda-2b10-4341-a20a-a966b22d5294
  https://prove2.me/theorems/6a7bcdda-2b10-4341-a20a-a966b22d5294
Statement by Johan Mercedes, published 2026-10-28 07:53 UTC.
Proof used: accepted submission d7d91bfe-a8cb-437e-b923-3c2b1a96ee14 by Johan Mercedes,
  submitted 2026-10-28 07:53 UTC, accepted 2026-10-28 07:54 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_zeta_center_factorization.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_zeta_center_factorization`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_zeta_center_factorization
/- PHASE 4 (dVP frontier, hfac0 — the centre factorization ζ c₀ = B 0 · g 0): the codiscrete→pointwise
   step, the last piece of analysis in item 2.

   The CanonicalDecomp gives `f = B·g` CODISCRETELY (`D.eventuallyEq`), `f = ζ(c₀+·)`.  At the centre `0`
   (where `f 0 = ζ c₀ ≠ 0`, so `0` is not a zero and `B` is analytic), the identity principle upgrades
   this to the POINTWISE `ζ c₀ = B 0 · g 0`: codiscrete membership gives frequent agreement in `𝓝[≠] 0`
   (`mem_codiscreteWithin_iff_forall_mem_nhdsNE`), and both sides continuous at `0` (`f` analytic; `B·g`
   the finite Blaschke product times the analytic `g`) pins the values equal (`tendsto_nhds_unique`,
   `𝓝[≠] 0` NeBot on ℂ).  The continuities are taken as hypotheses (`f` is entire-shifted; `B·g` is
   continuous at `0` since `0` is not among the finitely many zeros).  conjecture1_proved = False.
-/


open Complex MeromorphicOn Metric Filter Topology

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.zeta_center_factorization {c₀ : ℂ} {R : ℝ} {g : ℂ → ℂ} (hR : 0 < R)
    (D : CanonicalDecomp (fun w => riemannZeta (c₀ + w)) g R)
    (hf_cont0 : ContinuousAt (fun w => riemannZeta (c₀ + w)) 0)
    (hBg_cont0 : ContinuousAt
      ((∏ᶠ u, (canonicalFactor R u) ^ (-divisor (fun w => riemannZeta (c₀ + w)) (ball 0 R) u)) • g) 0) :
    riemannZeta c₀
      = (∏ᶠ u, (canonicalFactor R u) ^ (-divisor (fun w => riemannZeta (c₀ + w)) (ball 0 R) u)) 0
        * g 0 := by p2m_close @P2MRelease.sol_ZeroFreeBridge_zeta_center_factorization
