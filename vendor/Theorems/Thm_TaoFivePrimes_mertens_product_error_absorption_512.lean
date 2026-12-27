/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.mertens_product_error_absorption_512`, Prove2Me theorem 006b99d0-be53-4cef-94d6-ec869ccaa0e2
  https://prove2.me/theorems/006b99d0-be53-4cef-94d6-ec869ccaa0e2
Statement by xuanji, published 2026-09-27 22:44 UTC.
Proof used: accepted submission 53f93c16-76c8-4296-a447-b665bb4a8c00 by xuanji,
  submitted 2026-09-27 23:39 UTC, accepted 2026-09-27 23:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_mertens_product_error_absorption_512.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 22:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_mertens_product_error_absorption_512`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_mertens_product_error_absorption_512

theorem TaoFivePrimes.mertens_product_error_absorption_512 (x : ℝ) (hx : 512 ≤ x) :
    2 / (Real.sqrt x * Real.log x) + 1 / (⌊x⌋₊ : ℝ) ≤ 4 / (Real.log x) ^ 3 := by p2m_close @P2MRelease.sol_TaoFivePrimes_mertens_product_error_absorption_512
