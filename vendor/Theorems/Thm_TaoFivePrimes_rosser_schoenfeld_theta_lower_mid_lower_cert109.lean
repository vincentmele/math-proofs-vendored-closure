/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert109`, Prove2Me theorem a9d55eb3-b218-4599-bf3a-efbc0bfa5b1e
  https://prove2.me/theorems/a9d55eb3-b218-4599-bf3a-efbc0bfa5b1e
Statement by Nickrobbins95, published 2026-10-08 09:04 UTC.
Proof used: accepted submission 0708e130-ab12-4bb5-b9f5-684863589b8c by Nickrobbins95,
  submitted 2026-10-08 09:29 UTC, accepted 2026-10-08 09:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert109.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 09:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert109`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert109

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert109
    (hbase : (808986370222787851985 : Real) / 2 ^ 40 <= Chebyshev.theta (735806570 : Real))
    (n : Nat) (h1 : 735806570 <= n) (h2 : n <= 741897011) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((815690386139319703486 : Real) / 2 ^ 40 <= Chebyshev.theta (741897012 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert109

end TaoFivePrimes
