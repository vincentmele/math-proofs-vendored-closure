/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.logDeriv_split_off_zeros`, Prove2Me theorem 8e62e6a9-d7f8-4937-a8c0-00756acf6768
  https://prove2.me/theorems/8e62e6a9-d7f8-4937-a8c0-00756acf6768
Statement by Johan Mercedes, published 2026-10-28 07:55 UTC.
Proof used: accepted submission 23f75185-351c-45b4-82bc-a7f1831822e3 by Johan Mercedes,
  submitted 2026-10-28 07:55 UTC, accepted 2026-10-28 07:57 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_logDeriv_split_off_zeros.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_logDeriv_split_off_zeros`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Theorems.Thm_ZeroFreeBridge_blaschke_analyticAt
import Theorems.Thm_ZeroFreeBridge_logDeriv_finprod_canonicalFactor
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_logDeriv_split_off_zeros
/- PHASE 4 (dVP frontier, BLASCHKE item (d2)): the log-derivative split for the canonical
   decomposition — `logDeriv ζ = Σ (canonical-factor log-derivatives) + logDeriv g`.

   Off the zeros, the codiscrete factorization `f =ᶠ (∏ᶠ canonicalFactor^{-divisor}) • g` upgrades to
   a pointwise log-derivative identity: work on a small CONVEX ball `B(z,ε) ⊆ ball 0 R` that avoids
   the finitely many zeros (extracted from the OPEN set `ball 0 R \ zeros`), where both `f` and the
   Blaschke·g product are analytic (`DlvpBlaschkeProdAnalytic.blaschke_analyticAt` for the Blaschke
   part), then apply the function-agnostic transfer `DlvpTransfer.logDeriv_congr_of_codiscrete`,
   `logDeriv_mul`, and the Blaschke Herglotz sum `DlvpBlaschkeHerglotz.logDeriv_finprod_canonicalFactor`.

     `logDeriv_split_off_zeros` :  for a `CanonicalDecomp f g R` with `f, g` analytic and `g` zero-free,
       at `z ∈ ball 0 R` off the zeros,
         `logDeriv f z = Σ_u (-divisor f (ball 0 R) u)·logDeriv (canonicalFactor R u) z + logDeriv g z`.

   conjecture1_proved = False (NOT a proof of RH).
-/




open Complex Metric MeromorphicOn Filter

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.logDeriv_split_off_zeros {f g : ℂ → ℂ} {R : ℝ}
    (D : CanonicalDecomp f g R)
    (hf_ana : AnalyticOnNhd ℂ f (ball 0 R)) (hg_ana : AnalyticOnNhd ℂ g (ball 0 R))
    (hg_ne : ∀ w ∈ ball (0 : ℂ) R, g w ≠ 0)
    (hfin : (Function.support (fun u => -(divisor f (ball 0 R) u))).Finite)
    {z : ℂ} (hz : z ∈ ball (0 : ℂ) R) (hzne : ∀ u ∈ hfin.toFinset, z ≠ u) :
    logDeriv f z
      = (∑ u ∈ hfin.toFinset,
          ((-(divisor f (ball 0 R) u) : ℤ) : ℂ) * logDeriv (canonicalFactor R u) z)
        + logDeriv g z := by p2m_close @P2MRelease.sol_ZeroFreeBridge_logDeriv_split_off_zeros
