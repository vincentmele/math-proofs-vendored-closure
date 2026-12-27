/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `ZeroFreeBridge.norm_correction_sum_le`, Prove2Me theorem cfe304d9-71de-4364-83a2-6b43c73029b0
  https://prove2.me/theorems/cfe304d9-71de-4364-83a2-6b43c73029b0
Statement by Johan Mercedes, published 2026-10-28 07:46 UTC.
Proof used: accepted submission 31404984-6af7-46fb-ac48-4f2bef745e2f by Johan Mercedes,
  submitted 2026-10-28 07:46 UTC, accepted 2026-10-28 07:47 UTC;
  its module is `vendor/Proofs/Sol_ZeroFreeBridge_norm_correction_sum_le.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 07:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_ZeroFreeBridge_norm_correction_sum_le`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_ZeroFreeBridge_norm_correction_sum_le
/- PHASE 4 (dVP frontier, BLASCHKE item (d3)): the Blaschke correction sum is O(L).

   Expanding `DlvpBlaschkeSplit.logDeriv_split_off_zeros` via `DlvpCanonicalLogDeriv.logDeriv_
   canonicalFactor`, each term splits into the monomial Herglotz contribution and a CORRECTION
   `(n u)·conj u/(R² − conj u·z)`.  The correction is bounded because its pole `R²/conj u` lies
   OUTSIDE the disk: `|R² − conj u·z| ≥ R² − ‖u‖‖z‖ ≥ R(R − ‖z‖) > 0`, so per term

     `‖(n u)·conj u/(R² − conj u·z)‖ ≤ |n u|/(R − ‖z‖)` ,

   and summing gives `‖Σ correction‖ ≤ (Σ |n u|)/(R − ‖z‖)` — a constant `O(1)` times the zero count
   `Σ|n u| = O(L)`.  Function-agnostic in `n`.  conjecture1_proved = False (NOT a proof of RH).
-/


open Complex Metric

section
namespace ZeroFreeBridge
end ZeroFreeBridge
open ZeroFreeBridge




theorem ZeroFreeBridge.norm_correction_sum_le {R : ℝ} (hR : 0 < R) (n : ℂ → ℤ) (s : Finset ℂ)
    (hsupp : ∀ u ∈ s, u ∈ ball (0 : ℂ) R) {z : ℂ} (hz : ‖z‖ < R) :
    ‖∑ u ∈ s, (n u : ℂ) * (starRingEnd ℂ) u / ((R : ℂ) ^ 2 - (starRingEnd ℂ) u * z)‖
      ≤ (∑ u ∈ s, |(n u : ℝ)|) / (R - ‖z‖) := by p2m_close @P2MRelease.sol_ZeroFreeBridge_norm_correction_sum_le
