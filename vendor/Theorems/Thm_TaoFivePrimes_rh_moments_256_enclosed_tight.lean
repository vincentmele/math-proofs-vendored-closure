/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moments_256_enclosed_tight`, Prove2Me theorem 95fbb242-ebc4-4483-ad05-17a0f60b595d
  https://prove2.me/theorems/95fbb242-ebc4-4483-ad05-17a0f60b595d
Statement by Johan Mercedes, published 2026-10-27 20:59 UTC.
Proof used: accepted submission 75e3f850-12e6-4ae5-81a7-974804287d64 by Johan Mercedes,
  submitted 2026-10-27 21:00 UTC, accepted 2026-10-27 21:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moments_256_enclosed_tight.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 20:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_256_enclosed_tight`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH14To100MomentModel
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moments_256_enclosed_tight

theorem TaoFivePrimes.rh_moments_256_enclosed_tight (j : ℕ) (hj : j<256) :
    |CertifiedGlobalMoments.moment j-CertifiedGlobalMomentEnclosure.candidateMoment j|≤ 17/10^50 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_256_enclosed_tight
