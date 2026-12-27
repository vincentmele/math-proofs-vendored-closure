/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_slice_110_111p25`, Prove2Me theorem 7766d87b-f39b-4399-b66d-b9cc44667bcd
  https://prove2.me/theorems/7766d87b-f39b-4399-b66d-b9cc44667bcd
Statement by Johan Mercedes, published 2026-10-27 19:29 UTC.
Proof used: accepted submission 772e4197-c37d-4afa-a90c-b902867c521e by Johan Mercedes,
  submitted 2026-10-27 19:29 UTC, accepted 2026-10-27 19:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_slice_110_111p25.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 19:29 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_110_111p25`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_slice_110_111p25

theorem TaoFivePrimes.rh_verified_slice_110_111p25 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : 110 ≤ s.im) (hb : s.im ≤ (445/4:ℝ)) : s.re = 1/2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_110_111p25
