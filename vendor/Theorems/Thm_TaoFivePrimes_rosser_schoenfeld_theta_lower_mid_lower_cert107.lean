/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert107`, Prove2Me theorem c35357ad-58c2-48de-af20-80c592d14a1d
  https://prove2.me/theorems/c35357ad-58c2-48de-af20-80c592d14a1d
Statement by Nickrobbins95, published 2026-10-08 08:50 UTC.
Proof used: accepted submission 6f322b5a-79c4-402f-adb5-15e935007039 by Nickrobbins95,
  submitted 2026-10-08 09:17 UTC, accepted 2026-10-08 09:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert107.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 08:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert107`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert107

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert107
    (hbase : (795586522840378970913 : Real) / 2 ^ 40 <= Chebyshev.theta (723611424 : Real))
    (n : Nat) (h1 : 723611424 <= n) (h2 : n <= 729708911) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((802285074278471091679 : Real) / 2 ^ 40 <= Chebyshev.theta (729708912 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert107

end TaoFivePrimes
