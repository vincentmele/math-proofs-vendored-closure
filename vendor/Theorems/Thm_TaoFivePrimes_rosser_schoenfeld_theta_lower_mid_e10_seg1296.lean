/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1296`, Prove2Me theorem accb90dd-4452-4d24-b4e7-b3f3861b8a81
  https://prove2.me/theorems/accb90dd-4452-4d24-b4e7-b3f3861b8a81
Statement by Nickrobbins95, published 2026-10-10 05:27 UTC.
Proof used: accepted submission 4ab71c56-9ece-4c10-a84d-cc18658b5a91 by Nickrobbins95,
  submitted 2026-10-10 05:42 UTC, accepted 2026-10-10 05:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1296.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1296`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1296

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1296
    (hbase : (10593038033154085728289 : Real) / 2 ^ 40 <= Chebyshev.theta (9634410032 : Real))
    (n : Nat) (h1 : 9634410032 <= n) (h2 : n <= 9641307623) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10600617383499086365675 : Real) / 2 ^ 40 <= Chebyshev.theta (9641307624 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1296

end TaoFivePrimes
