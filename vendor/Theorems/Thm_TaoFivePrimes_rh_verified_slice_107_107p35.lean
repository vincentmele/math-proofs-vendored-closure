/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_slice_107_107p35`, Prove2Me theorem c4151e8e-edde-468d-b57c-2b285a1fd40e
  https://prove2.me/theorems/c4151e8e-edde-468d-b57c-2b285a1fd40e
Statement by Johan Mercedes, published 2026-10-27 17:58 UTC.
Proof used: accepted submission 40273614-4069-4038-9664-cd66c1a2d910 by Johan Mercedes,
  submitted 2026-10-27 17:58 UTC, accepted 2026-10-27 18:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_slice_107_107p35.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 17:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_107_107p35`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_slice_107_107p35

theorem TaoFivePrimes.rh_verified_slice_107_107p35 (s : ℂ) (hs : riemannZeta s = 0) (h0 : 0 < s.re) (h1 : s.re < 1)
    (ha : 107 ≤ s.im) (hb : s.im ≤ (2147/20:ℝ)) : s.re = 1/2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_slice_107_107p35
