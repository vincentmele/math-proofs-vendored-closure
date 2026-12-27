/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0050`, Prove2Me theorem 961bf1a8-409c-4b01-ba2b-7a7a1193f772
  https://prove2.me/theorems/961bf1a8-409c-4b01-ba2b-7a7a1193f772
Statement by Nickrobbins95, published 2026-10-08 17:47 UTC.
Proof used: accepted submission 963debd1-fd98-4a7d-a710-06a1d7968c7d by Nickrobbins95,
  submitted 2026-10-08 18:09 UTC, accepted 2026-10-08 18:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0050.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 17:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0050`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0050

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0050
    (hbase : (1436505998865801315490 : Real) / 2 ^ 40 <= Chebyshev.theta (1306545960 : Real))
    (n : Nat) (h1 : 1306545960 <= n) (h2 : n <= 1312834711) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1443427307425134654554 : Real) / 2 ^ 40 <= Chebyshev.theta (1312834712 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0050

end TaoFivePrimes
