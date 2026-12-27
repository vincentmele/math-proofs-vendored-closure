/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0398`, Prove2Me theorem adfc2f50-a925-4572-9380-a63a6f8593f7
  https://prove2.me/theorems/adfc2f50-a925-4572-9380-a63a6f8593f7
Statement by Nickrobbins95, published 2026-10-09 10:06 UTC.
Proof used: accepted submission 0bbbd10f-5044-4702-a6f6-6db1bc0bb972 by Nickrobbins95,
  submitted 2026-10-09 10:24 UTC, accepted 2026-10-09 10:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0398.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0398`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0398

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0398
    (hbase : (3911317479047486887076 : Real) / 2 ^ 40 <= Chebyshev.theta (3557381414 : Real))
    (n : Nat) (h1 : 3557381414 <= n) (h2 : n <= 3563981363) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3918568536381538036470 : Real) / 2 ^ 40 <= Chebyshev.theta (3563981364 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0398

end TaoFivePrimes
