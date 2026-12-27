/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_psi_certificate_55574528_to_100000000`, Prove2Me theorem ed51c6ce-668f-4e90-9b27-c7e653bf8050
  https://prove2.me/theorems/ed51c6ce-668f-4e90-9b27-c7e653bf8050
Statement by BrunoDCDO, published 2026-09-24 00:28 UTC.
Proof used: accepted submission ea1e3c7f-6050-4e18-a10c-d5c70c339200 by BrunoDCDO,
  submitted 2026-09-24 00:57 UTC, accepted 2026-09-24 01:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_psi_certificate_55574528_to_100000000.lean`.
Licence: not confirmed; see NOTICE. This statement is dated 2026-09-24 00:28 UTC, before 2026-09-24 15:55 UTC,
  from when Prove2Me's terms put public contributions under the Apache License 2.0.
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_psi_certificate_55574528_to_100000000`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_psi_certificate_55574528_to_100000000

theorem TaoFivePrimes.rosser_psi_certificate_55574528_to_100000000 :
    Chebyshev.theta (100000000 : ℝ) ≤ (100001502370081 : ℝ) / 1000000 ∧
    ∀ n : ℕ, 55574528 < n → n ≤ 100000000 →
      Chebyshev.psi (n : ℝ) < 1.03883 * (n : ℝ) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_psi_certificate_55574528_to_100000000
