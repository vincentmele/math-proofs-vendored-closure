/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0582`, Prove2Me theorem 60ff0778-90b3-4508-81ea-04e6b60011e7
  https://prove2.me/theorems/60ff0778-90b3-4508-81ea-04e6b60011e7
Statement by Nickrobbins95, published 2026-10-09 13:51 UTC.
Proof used: accepted submission 54f72c25-dda6-42a8-a525-31467d452abf by Nickrobbins95,
  submitted 2026-10-09 13:59 UTC, accepted 2026-10-09 14:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0582.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0582`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0582

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0582
    (hbase : (5254832326464704752015 : Real) / 2 ^ 40 <= Chebyshev.theta (4779314994 : Real))
    (n : Nat) (h1 : 4779314994 <= n) (h2 : n <= 4785996851) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5262180658643478880527 : Real) / 2 ^ 40 <= Chebyshev.theta (4785996852 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0582

end TaoFivePrimes
