/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert110`, Prove2Me theorem 0b1b77b0-ded3-452f-a41f-484a7e74f085
  https://prove2.me/theorems/0b1b77b0-ded3-452f-a41f-484a7e74f085
Statement by Nickrobbins95, published 2026-10-08 09:09 UTC.
Proof used: accepted submission ea2ecc2b-5de5-4012-acdf-5123d928ba5d by Nickrobbins95,
  submitted 2026-10-08 09:34 UTC, accepted 2026-10-08 09:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert110.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 09:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert110`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert110

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert110
    (hbase : (815690386139319703486 : Real) / 2 ^ 40 <= Chebyshev.theta (741897012 : Real))
    (n : Nat) (h1 : 741897012 <= n) (h2 : n <= 748005187) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((822397100049477645378 : Real) / 2 ^ 40 <= Chebyshev.theta (748005188 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert110

end TaoFivePrimes
