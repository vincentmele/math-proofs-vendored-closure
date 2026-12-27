/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1001`, Prove2Me theorem b2fea99f-d470-4f2d-a102-b071221c7cab
  https://prove2.me/theorems/b2fea99f-d470-4f2d-a102-b071221c7cab
Statement by Nickrobbins95, published 2026-10-09 23:22 UTC.
Proof used: accepted submission 179ce721-1316-462a-9484-1ac989d71a74 by Nickrobbins95,
  submitted 2026-10-09 23:41 UTC, accepted 2026-10-09 23:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1001.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1001`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1001

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1001
    (hbase : (8368198731656839134845 : Real) / 2 ^ 40 <= Chebyshev.theta (7610969534 : Real))
    (n : Nat) (h1 : 7610969534 <= n) (h2 : n <= 7617796889) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8375700386127145713507 : Real) / 2 ^ 40 <= Chebyshev.theta (7617796890 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1001

end TaoFivePrimes
