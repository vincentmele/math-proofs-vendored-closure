/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0873`, Prove2Me theorem 0dd4cb4a-c2b0-4cda-8071-37c7e88c0540
  https://prove2.me/theorems/0dd4cb4a-c2b0-4cda-8071-37c7e88c0540
Statement by Nickrobbins95, published 2026-10-09 21:02 UTC.
Proof used: accepted submission 3868b6cb-b419-430b-9b01-612c33daf8f4 by Nickrobbins95,
  submitted 2026-10-09 21:16 UTC, accepted 2026-10-09 21:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0873.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0873`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0873

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0873
    (hbase : (7410520965164162243582 : Real) / 2 ^ 40 <= Chebyshev.theta (6739915272 : Real))
    (n : Nat) (h1 : 6739915272 <= n) (h2 : n <= 6746703451) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7417982565460755034665 : Real) / 2 ^ 40 <= Chebyshev.theta (6746703452 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0873

end TaoFivePrimes
