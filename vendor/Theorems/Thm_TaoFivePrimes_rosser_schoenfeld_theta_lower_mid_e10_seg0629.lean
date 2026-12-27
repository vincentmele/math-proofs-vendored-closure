/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0629`, Prove2Me theorem 18c76ae3-ecc1-496f-99ab-f33fb1dd68de
  https://prove2.me/theorems/18c76ae3-ecc1-496f-99ab-f33fb1dd68de
Statement by Nickrobbins95, published 2026-10-09 15:32 UTC.
Proof used: accepted submission cf67ab21-0440-4b8a-ad92-5fad05ea724e by Nickrobbins95,
  submitted 2026-10-09 15:39 UTC, accepted 2026-10-09 15:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0629.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 15:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0629`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0629

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0629
    (hbase : (5600691999704919923970 : Real) / 2 ^ 40 <= Chebyshev.theta (5093888838 : Real))
    (n : Nat) (h1 : 5093888838 <= n) (h2 : n <= 5100601483) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5608061334682363127422 : Real) / 2 ^ 40 <= Chebyshev.theta (5100601484 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0629

end TaoFivePrimes
