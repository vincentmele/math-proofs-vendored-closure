/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh14to100_moments_enclosed`, Prove2Me theorem c8862379-7ebd-45e7-8271-314543d5c71e
  https://prove2.me/theorems/c8862379-7ebd-45e7-8271-314543d5c71e
Statement by raresbuhai, published 2026-10-14 00:47 UTC.
Proof used: accepted submission eeacb653-f10b-4f9a-941c-c976113b9f30 by raresbuhai,
  submitted 2026-10-14 02:15 UTC, accepted 2026-10-14 02:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh14to100_moments_enclosed.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-14 00:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh14to100_moments_enclosed`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RH14To100MomentModel
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh14to100_moments_enclosed

theorem TaoFivePrimes.rh14to100_moments_enclosed (j : ℕ) (hj : j<256) :
    |CertifiedGlobalMoments.moment j-CertifiedGlobalMomentEnclosure.candidateMoment j|≤ 1/10^46 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh14to100_moments_enclosed
