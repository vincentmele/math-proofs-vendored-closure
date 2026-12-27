/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_psi_certificate_13631488_to_55574528`, Prove2Me theorem ab8ab35b-6c28-41d5-a553-ffa9e8631e5f
  https://prove2.me/theorems/ab8ab35b-6c28-41d5-a553-ffa9e8631e5f
Statement by BrunoDCDO, published 2026-09-24 00:28 UTC.
Proof used: accepted submission 0a56abd7-b076-4d03-8e41-7a87d7583ca1 by BrunoDCDO,
  submitted 2026-09-24 00:48 UTC, accepted 2026-09-24 00:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_psi_certificate_13631488_to_55574528.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-24 00:28 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_psi_certificate_13631488_to_55574528`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_psi_certificate_13631488_to_55574528

theorem TaoFivePrimes.rosser_psi_certificate_13631488_to_55574528 :
    Chebyshev.theta (55574528 : ℝ) ≤ (55572198560551 : ℝ) / 1000000 ∧
    ∀ n : ℕ, 13631488 < n → n ≤ 55574528 →
      Chebyshev.psi (n : ℝ) < 1.03883 * (n : ℝ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_psi_certificate_13631488_to_55574528
