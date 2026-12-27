/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_moments_304_enclosed_tight`, Prove2Me theorem d01aefda-7654-4cdb-9efd-fe8cbbf394e2
  https://prove2.me/theorems/d01aefda-7654-4cdb-9efd-fe8cbbf394e2
Statement by Johan Mercedes, published 2026-10-27 21:01 UTC.
Proof used: accepted submission 4898b249-48a6-43be-ba88-e50f3f3f1b90 by Johan Mercedes,
  submitted 2026-10-27 21:03 UTC, accepted 2026-10-27 21:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_moments_304_enclosed_tight.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 21:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_304_enclosed_tight`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHMoments304
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_moments_304_enclosed_tight

theorem TaoFivePrimes.rh_moments_304_enclosed_tight (j : ℕ) (hj : j<304) :
    |CertifiedGlobalMoments.moment j-TaoFivePrimes_RHMoments304 j| ≤ 17/10^50 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_moments_304_enclosed_tight
