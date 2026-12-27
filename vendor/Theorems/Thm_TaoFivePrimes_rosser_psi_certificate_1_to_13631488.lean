/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_psi_certificate_1_to_13631488`, Prove2Me theorem 71ee979a-0b89-4347-bd34-863d90f4d2f2
  https://prove2.me/theorems/71ee979a-0b89-4347-bd34-863d90f4d2f2
Statement by BrunoDCDO, published 2026-09-24 00:21 UTC.
Proof used: accepted submission 2ad390fc-63bf-43aa-b9a6-3be75403e2d1 by BrunoDCDO,
  submitted 2026-09-24 00:25 UTC, accepted 2026-09-24 00:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_psi_certificate_1_to_13631488.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-24 00:21 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_psi_certificate_1_to_13631488`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_psi_certificate_1_to_13631488

theorem TaoFivePrimes.rosser_psi_certificate_1_to_13631488 :
    Chebyshev.theta (13631488 : ℝ) ≤ (13628933774400 : ℝ) / 1000000 ∧
    ∀ n : ℕ, 1000 < n → n ≤ 13631488 →
      Chebyshev.psi (n : ℝ) < 1.03883 * (n : ℝ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_psi_certificate_1_to_13631488
