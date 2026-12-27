/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0104`, Prove2Me theorem c1c14933-1bfb-4894-b1e2-3646611b4193
  https://prove2.me/theorems/c1c14933-1bfb-4894-b1e2-3646611b4193
Statement by Nickrobbins95, published 2026-10-08 23:49 UTC.
Proof used: accepted submission 9412ea6b-377f-4a85-bf64-bdc0fa00d98f by Nickrobbins95,
  submitted 2026-10-09 00:32 UTC, accepted 2026-10-09 00:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0104.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0104`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0104

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0104
    (hbase : (1812358945502251870851 : Real) / 2 ^ 40 <= Chebyshev.theta (1648373870 : Real))
    (n : Nat) (h1 : 1648373870 <= n) (h2 : n <= 1654748119) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1819356720207403363626 : Real) / 2 ^ 40 <= Chebyshev.theta (1654748120 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0104

end TaoFivePrimes
