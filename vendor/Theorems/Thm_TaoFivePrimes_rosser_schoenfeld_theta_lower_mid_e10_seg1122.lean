/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1122`, Prove2Me theorem eae783fb-423c-4f0a-88e3-f1afb6089776
  https://prove2.me/theorems/eae783fb-423c-4f0a-88e3-f1afb6089776
Statement by Nickrobbins95, published 2026-10-10 01:53 UTC.
Proof used: accepted submission 7da99807-d13c-4a2b-8244-c919abcfedc0 by Nickrobbins95,
  submitted 2026-10-10 02:11 UTC, accepted 2026-10-10 02:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1122.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1122`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1122

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1122
    (hbase : (9277973314460724766279 : Real) / 2 ^ 40 <= Chebyshev.theta (8438340452 : Real))
    (n : Nat) (h1 : 8438340452 <= n) (h2 : n <= 8445209891) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9285508978081236107544 : Real) / 2 ^ 40 <= Chebyshev.theta (8445209892 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1122

end TaoFivePrimes
