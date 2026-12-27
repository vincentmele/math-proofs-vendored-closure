/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0554`, Prove2Me theorem 09cfe215-500e-46ff-98c1-0863b5e0096e
  https://prove2.me/theorems/09cfe215-500e-46ff-98c1-0863b5e0096e
Statement by Nickrobbins95, published 2026-10-09 13:23 UTC.
Proof used: accepted submission 423e484c-1509-4b7d-91a6-cebae83532e7 by Nickrobbins95,
  submitted 2026-10-09 13:31 UTC, accepted 2026-10-09 13:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0554.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0554`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0554

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0554
    (hbase : (5049268494667279544574 : Real) / 2 ^ 40 <= Chebyshev.theta (4592368700 : Real))
    (n : Nat) (h1 : 4592368700 <= n) (h2 : n <= 4599025517) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5056603679876055195115 : Real) / 2 ^ 40 <= Chebyshev.theta (4599025518 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0554

end TaoFivePrimes
