/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1148`, Prove2Me theorem 72095cfe-258a-4652-908a-90e46b5a9144
  https://prove2.me/theorems/72095cfe-258a-4652-908a-90e46b5a9144
Statement by Nickrobbins95, published 2026-10-10 02:28 UTC.
Proof used: accepted submission a571c01a-fc87-4b02-985c-df9f6eb506dd by Nickrobbins95,
  submitted 2026-10-10 02:39 UTC, accepted 2026-10-10 02:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1148.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:28 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1148`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1148

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1148
    (hbase : (9473987001514083670302 : Real) / 2 ^ 40 <= Chebyshev.theta (8616623624 : Real))
    (n : Nat) (h1 : 8616623624 <= n) (h2 : n <= 8623483433) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9481529555379730847276 : Real) / 2 ^ 40 <= Chebyshev.theta (8623483434 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1148

end TaoFivePrimes
