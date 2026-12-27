/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1285`, Prove2Me theorem a74ad1b6-da49-4e33-861a-cf5196d52876
  https://prove2.me/theorems/a74ad1b6-da49-4e33-861a-cf5196d52876
Statement by Nickrobbins95, published 2026-10-10 05:14 UTC.
Proof used: accepted submission bbbfa65b-96a6-4969-948c-1ba53d7adb9c by Nickrobbins95,
  submitted 2026-10-10 05:22 UTC, accepted 2026-10-10 05:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1285.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1285`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1285

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1285
    (hbase : (10509680780560813502001 : Real) / 2 ^ 40 <= Chebyshev.theta (9558624738 : Real))
    (n : Nat) (h1 : 9558624738 <= n) (h2 : n <= 9565503979) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10517257527858323092012 : Real) / 2 ^ 40 <= Chebyshev.theta (9565503980 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1285

end TaoFivePrimes
