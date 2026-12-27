/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0838`, Prove2Me theorem d7bbb2b1-2bc1-4d74-93e7-99fdc0126876
  https://prove2.me/theorems/d7bbb2b1-2bc1-4d74-93e7-99fdc0126876
Statement by Nickrobbins95, published 2026-10-09 20:19 UTC.
Proof used: accepted submission a936a6b3-27f2-417c-9f13-91640eb0ece3 by Nickrobbins95,
  submitted 2026-10-09 20:25 UTC, accepted 2026-10-09 20:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0838.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0838`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0838

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0838
    (hbase : (7149576419533817619542 : Real) / 2 ^ 40 <= Chebyshev.theta (6502612778 : Real))
    (n : Nat) (h1 : 6502612778 <= n) (h2 : n <= 6509378699) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7157026208024666942647 : Real) / 2 ^ 40 <= Chebyshev.theta (6509378700 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0838

end TaoFivePrimes
