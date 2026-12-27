/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0217`, Prove2Me theorem 85607617-4baf-4068-9e70-ae5f078b9182
  https://prove2.me/theorems/85607617-4baf-4068-9e70-ae5f078b9182
Statement by Nickrobbins95, published 2026-10-09 03:49 UTC.
Proof used: accepted submission 68b56fbc-2f16-450e-a3cc-6de7003edd56 by Nickrobbins95,
  submitted 2026-10-09 04:29 UTC, accepted 2026-10-09 04:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0217.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0217`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0217

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0217
    (hbase : (2610224272806877027406 : Real) / 2 ^ 40 <= Chebyshev.theta (2374041764 : Real))
    (n : Nat) (h1 : 2374041764 <= n) (h2 : n <= 2380519397) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2617342134974622230594 : Real) / 2 ^ 40 <= Chebyshev.theta (2380519398 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0217

end TaoFivePrimes
