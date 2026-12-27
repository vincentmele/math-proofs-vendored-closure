/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0297`, Prove2Me theorem c6c5e403-a066-4ba0-91d8-60089755b94a
  https://prove2.me/theorems/c6c5e403-a066-4ba0-91d8-60089755b94a
Statement by Nickrobbins95, published 2026-10-09 07:50 UTC.
Proof used: accepted submission bd7bf94a-f65a-44c8-af00-0e2d4098cbaf by Nickrobbins95,
  submitted 2026-10-09 08:02 UTC, accepted 2026-10-09 08:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0297.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0297`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0297

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0297
    (hbase : (3182312988052855451897 : Real) / 2 ^ 40 <= Chebyshev.theta (2894355408 : Real))
    (n : Nat) (h1 : 2894355408 <= n) (h2 : n <= 2900886517) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3189496107731468677682 : Real) / 2 ^ 40 <= Chebyshev.theta (2900886518 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0297

end TaoFivePrimes
