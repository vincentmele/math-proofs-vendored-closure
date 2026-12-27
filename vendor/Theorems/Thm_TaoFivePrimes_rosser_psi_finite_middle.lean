/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_psi_finite_middle`, Prove2Me theorem d7089f63-d516-4c70-a5f5-f1ae1e917931
  https://prove2.me/theorems/d7089f63-d516-4c70-a5f5-f1ae1e917931
Statement by Yuxuan Xu, published 2026-09-12 12:51 UTC.
Proof used: accepted submission 16da6023-6d4e-4476-9e60-5869b2a9224c by BrunoDCDO,
  submitted 2026-09-24 01:05 UTC, accepted 2026-09-24 01:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_psi_finite_middle.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-12 12:51 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_psi_finite_middle`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_psi_finite_middle

theorem TaoFivePrimes.rosser_psi_finite_middle (n : ℕ) (hn : 1000 < n) (hN : n < 10 ^ 8) : Chebyshev.psi (n : ℝ) < 1.03883 * (n : ℝ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_psi_finite_middle
