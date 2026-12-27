/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_verified_block_130p4_1e3`, Prove2Me theorem 4b31a0b0-9556-4de2-b4b0-7bf15e566de2
  https://prove2.me/theorems/4b31a0b0-9556-4de2-b4b0-7bf15e566de2
Statement by Johan Mercedes, published 2026-10-27 23:13 UTC.
Proof used: accepted submission da2c422b-60d0-4268-b71b-748642a9d00c by Johan Mercedes,
  submitted 2026-10-27 23:20 UTC, accepted 2026-10-28 08:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_verified_block_130p4_1e3.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-27 23:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_block_130p4_1e3`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.LSeries.RiemannZeta
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_verified_block_130p4_1e3

theorem TaoFivePrimes.rh_verified_block_130p4_1e3 (s : ℂ) (hs : riemannZeta s = 0)
    (h0 : 0 < s.re) (h1 : s.re < 1) (ha : (652/5:ℝ) ≤ s.im)
    (hb : s.im ≤ 10^3) : s.re = 1/2 := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_verified_block_130p4_1e3
