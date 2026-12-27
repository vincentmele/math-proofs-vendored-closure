/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0272`, Prove2Me theorem d728509a-bdb5-4deb-bca5-0efb57f75802
  https://prove2.me/theorems/d728509a-bdb5-4deb-bca5-0efb57f75802
Statement by Nickrobbins95, published 2026-10-09 07:24 UTC.
Proof used: accepted submission aaceecf3-1b88-4973-b411-c877cc7e5309 by Nickrobbins95,
  submitted 2026-10-09 07:29 UTC, accepted 2026-10-09 07:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0272.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0272`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0272

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0272
    (hbase : (3002981112548573493051 : Real) / 2 ^ 40 <= Chebyshev.theta (2731256150 : Real))
    (n : Nat) (h1 : 2731256150 <= n) (h2 : n <= 2737773179) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3010145130784208097913 : Real) / 2 ^ 40 <= Chebyshev.theta (2737773180 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0272

end TaoFivePrimes
