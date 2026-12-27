/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0844`, Prove2Me theorem a57eaea5-f4d1-4ed2-a447-2fdc415e37d2
  https://prove2.me/theorems/a57eaea5-f4d1-4ed2-a447-2fdc415e37d2
Statement by Nickrobbins95, published 2026-10-09 20:20 UTC.
Proof used: accepted submission 62a84449-edcc-4aeb-a79b-5b64c5f33f41 by Nickrobbins95,
  submitted 2026-10-09 20:30 UTC, accepted 2026-10-09 20:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0844.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0844`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0844

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0844
    (hbase : (7194280286767412642757 : Real) / 2 ^ 40 <= Chebyshev.theta (6543246210 : Real))
    (n : Nat) (h1 : 6543246210 <= n) (h2 : n <= 6550022183) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7201732128165797094125 : Real) / 2 ^ 40 <= Chebyshev.theta (6550022184 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0844

end TaoFivePrimes
