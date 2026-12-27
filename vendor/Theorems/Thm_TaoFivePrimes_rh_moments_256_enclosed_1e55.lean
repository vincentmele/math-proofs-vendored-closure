/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moments_256_enclosed_1e55`, Prove2Me theorem 8e1a78bf-a5c6-46d8-91e5-3dc7b63f67ce
  https://prove2.me/theorems/8e1a78bf-a5c6-46d8-91e5-3dc7b63f67ce
Statement by Johan Mercedes, published 2026-10-27 23:04 UTC.
Proof used: accepted submission 9d3ecf55-087f-4e42-91c9-c0d184a9d257 by Johan Mercedes,
  submitted 2026-10-27 23:04 UTC, accepted 2026-10-27 23:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moments_256_enclosed_1e55.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_256_enclosed_1e55`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH14To100MomentModel
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moments_256_enclosed_1e55

theorem TaoFivePrimes.rh_moments_256_enclosed_1e55 (j : ℕ) (hj : j<256) :
    |CertifiedGlobalMoments.moment j-CertifiedGlobalMomentEnclosure.candidateMoment j|≤ 162/10^57 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_256_enclosed_1e55
