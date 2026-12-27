/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0051`, Prove2Me theorem ef56e47c-2571-4aeb-a895-8c4050bd36c2
  https://prove2.me/theorems/ef56e47c-2571-4aeb-a895-8c4050bd36c2
Statement by Nickrobbins95, published 2026-10-08 17:48 UTC.
Proof used: accepted submission af69b9b8-7546-4f98-b8e6-11dfdbd4cbb0 by Nickrobbins95,
  submitted 2026-10-08 18:18 UTC, accepted 2026-10-08 18:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0051.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 17:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0051`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0051

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0051
    (hbase : (1443427307425134654554 : Real) / 2 ^ 40 <= Chebyshev.theta (1312834712 : Real))
    (n : Nat) (h1 : 1312834712 <= n) (h2 : n <= 1319137943) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1450350197800578706952 : Real) / 2 ^ 40 <= Chebyshev.theta (1319137944 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0051

end TaoFivePrimes
