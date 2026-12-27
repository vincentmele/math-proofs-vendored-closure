/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0839`, Prove2Me theorem 2c97a163-bf93-4452-b2b9-60f8ede55233
  https://prove2.me/theorems/2c97a163-bf93-4452-b2b9-60f8ede55233
Statement by Nickrobbins95, published 2026-10-09 20:19 UTC.
Proof used: accepted submission f8ac5eb7-07b9-42bb-885f-71c4f55ac8fe by Nickrobbins95,
  submitted 2026-10-09 20:25 UTC, accepted 2026-10-09 20:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0839.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0839`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0839

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0839
    (hbase : (7157026208024666942647 : Real) / 2 ^ 40 <= Chebyshev.theta (6509378700 : Real))
    (n : Nat) (h1 : 6509378700 <= n) (h2 : n <= 6516147557) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7164476339317721500510 : Real) / 2 ^ 40 <= Chebyshev.theta (6516147558 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0839

end TaoFivePrimes
