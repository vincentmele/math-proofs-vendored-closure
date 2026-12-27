/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0929`, Prove2Me theorem e2791e78-9280-4c61-8b68-b3534b9a567c
  https://prove2.me/theorems/e2791e78-9280-4c61-8b68-b3534b9a567c
Statement by Nickrobbins95, published 2026-10-09 22:05 UTC.
Proof used: accepted submission 0bc4cb02-e509-465f-b868-5a4bb33fbe76 by Nickrobbins95,
  submitted 2026-10-09 22:15 UTC, accepted 2026-10-09 22:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0929.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0929`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0929

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0929
    (hbase : (7828872684112160728944 : Real) / 2 ^ 40 <= Chebyshev.theta (7120402284 : Real))
    (n : Nat) (h1 : 7120402284 <= n) (h2 : n <= 7127197823) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7836352381521963593488 : Real) / 2 ^ 40 <= Chebyshev.theta (7127197824 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0929

end TaoFivePrimes
