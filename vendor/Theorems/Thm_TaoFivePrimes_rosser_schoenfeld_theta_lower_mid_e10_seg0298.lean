/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0298`, Prove2Me theorem be94f79e-950c-41cb-8db6-ad26497ecd59
  https://prove2.me/theorems/be94f79e-950c-41cb-8db6-ad26497ecd59
Statement by Nickrobbins95, published 2026-10-09 07:50 UTC.
Proof used: accepted submission 9f4e30e4-ec61-44de-a20a-be275661d77b by Nickrobbins95,
  submitted 2026-10-09 08:03 UTC, accepted 2026-10-09 08:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0298.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0298`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0298

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0298
    (hbase : (3189496107731468677682 : Real) / 2 ^ 40 <= Chebyshev.theta (2900886518 : Real))
    (n : Nat) (h1 : 2900886518 <= n) (h2 : n <= 2907416521) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3196679969635831487682 : Real) / 2 ^ 40 <= Chebyshev.theta (2907416522 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0298

end TaoFivePrimes
