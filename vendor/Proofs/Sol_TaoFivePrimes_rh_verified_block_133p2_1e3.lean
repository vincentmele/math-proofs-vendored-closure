/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_verified_block_133p2_1e3`, Prove2Me theorem 9dfe07e8-caba-486d-8ef7-70e752660f65
  https://prove2.me/theorems/9dfe07e8-caba-486d-8ef7-70e752660f65
Submission f309dd98-c3b2-4bdb-bd5f-80d0e35e6f45 by Johan Mercedes,
  submitted 2026-10-28 08:52 UTC, accepted 2026-10-28 08:56 UTC.
Statement by Johan Mercedes, published 2026-10-28 00:35 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 08:56 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_133p2_1e3`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_H65K_Full121_segment

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_verified_block_133p2_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (666 / 5 : ℝ) ≤ s.im)
    (hb : s.im ≤ 10 ^ 3) : s.re = 1 / 2 := by
  exact H65K.Full121.segment s hs (by linarith) (by linarith) (by linarith)
