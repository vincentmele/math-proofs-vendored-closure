/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0654`, Prove2Me theorem ad3302b9-2a7b-4d15-99a3-d12a81f9f6f0
  https://prove2.me/theorems/ad3302b9-2a7b-4d15-99a3-d12a81f9f6f0
Statement by Nickrobbins95, published 2026-10-09 16:44 UTC.
Proof used: accepted submission 8ead0ad9-4ffd-4b4c-905e-002388e2adca by Nickrobbins95,
  submitted 2026-10-09 16:52 UTC, accepted 2026-10-09 16:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0654.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0654`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0654

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0654
    (hbase : (5785054108834881187025 : Real) / 2 ^ 40 <= Chebyshev.theta (5261557590 : Real))
    (n : Nat) (h1 : 5261557590 <= n) (h2 : n <= 5268271579) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5792434114373279842240 : Real) / 2 ^ 40 <= Chebyshev.theta (5268271580 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0654

end TaoFivePrimes
