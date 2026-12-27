/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.logDeriv_eq_herglotz_add_entire`, Prove2Me theorem 377ef53b-5574-418f-9189-a97d66bcce22
  https://prove2.me/theorems/377ef53b-5574-418f-9189-a97d66bcce22
Statement by Johan Mercedes, published 2026-10-28 07:59 UTC.
Proof used: accepted submission 58c3c706-910e-4477-92b0-b66571f8ed9f by Johan Mercedes,
  submitted 2026-10-28 07:59 UTC, accepted 2026-10-28 08:01 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_logDeriv_eq_herglotz_add_entire.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_logDeriv_eq_herglotz_add_entire`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Theorems.Thm_ZeroFreeBridge_logDeriv_canonicalFactor
import Theorems.Thm_ZeroFreeBridge_logDeriv_split_off_zeros
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_logDeriv_eq_herglotz_add_entire
/- PHASE 4 (dVP frontier, BLASCHKE item (d4) core): the ζ log-derivative in Herglotz + entire-part
   form, with the canonical (Blaschke) factors.

   Expanding `DlvpBlaschkeSplit.logDeriv_split_off_zeros` via `DlvpCanonicalLogDeriv.logDeriv_
   canonicalFactor` and `n u = -divisor u` gives the dVP explicit-formula shape:

     `logDeriv ζ z = Σ_ρ (divisor ρ)/(z-ρ)  +  [ Σ_ρ (divisor ρ)·conj ρ/(R²-conj ρ·z) + logDeriv g z ]`,

   i.e. `ζ'/ζ = Z + E` with `Z` the Herglotz zero-sum (Re ≥ 0 near the line, droppable) and the entire
   part `E` = correction + `logDeriv g` bounded `O(L)` by `DlvpCorrectionBound` + item (c).  This is
   exactly the `w = Z + E` input to the reduction skeleton `DlvpBCSum`.  conjecture1_proved = False.
-/



open Complex Metric MeromorphicOn

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.logDeriv_eq_herglotz_add_entire {f g : ℂ → ℂ} {R : ℝ} (hR : 0 < R)
    (D : CanonicalDecomp f g R)
    (hf_ana : AnalyticOnNhd ℂ f (ball 0 R)) (hg_ana : AnalyticOnNhd ℂ g (ball 0 R))
    (hg_ne : ∀ w ∈ ball (0 : ℂ) R, g w ≠ 0)
    (hfin : (Function.support (fun u => -(divisor f (ball 0 R) u))).Finite)
    {z : ℂ} (hz : z ∈ ball (0 : ℂ) R) (hzne : ∀ u ∈ hfin.toFinset, z ≠ u) :
    logDeriv f z
      = (∑ u ∈ hfin.toFinset, (divisor f (ball 0 R) u : ℂ) / (z - u))
        + ((∑ u ∈ hfin.toFinset,
              (divisor f (ball 0 R) u : ℂ) * (starRingEnd ℂ) u
                / ((R : ℂ) ^ 2 - (starRingEnd ℂ) u * z))
           + logDeriv g z) := by p2m_close @P2MRelease.sol_ZeroFreeBridge_logDeriv_eq_herglotz_add_entire
