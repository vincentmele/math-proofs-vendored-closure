/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moments_320_enclosed_tight`, Prove2Me theorem 604a3b5b-4d81-43c0-861d-b1218960d37f
  https://prove2.me/theorems/604a3b5b-4d81-43c0-861d-b1218960d37f
Statement by Johan Mercedes, published 2026-10-27 22:31 UTC.
Proof used: accepted submission 058dfa2c-02b1-42f7-9c0e-36b125e00ee7 by Johan Mercedes,
  submitted 2026-10-27 22:32 UTC, accepted 2026-10-27 22:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moments_320_enclosed_tight.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 22:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_320_enclosed_tight`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHMoments320
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moments_320_enclosed_tight

theorem TaoFivePrimes.rh_moments_320_enclosed_tight (j : ℕ) (hj : j<320) :
    |CertifiedGlobalMoments.moment j-TaoFivePrimes_RHMoments320 j| ≤ 17/10^50 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_320_enclosed_tight
