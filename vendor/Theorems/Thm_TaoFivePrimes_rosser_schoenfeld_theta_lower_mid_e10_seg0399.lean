/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0399`, Prove2Me theorem d9f6137a-28c5-4066-ace8-edd8470c90b0
  https://prove2.me/theorems/d9f6137a-28c5-4066-ace8-edd8470c90b0
Statement by Nickrobbins95, published 2026-10-09 10:06 UTC.
Proof used: accepted submission 030a2fac-d3d6-48a9-93ad-930ad26ac267 by Nickrobbins95,
  submitted 2026-10-09 10:25 UTC, accepted 2026-10-09 10:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0399.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0399`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0399

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0399
    (hbase : (3918568536381538036470 : Real) / 2 ^ 40 <= Chebyshev.theta (3563981364 : Real))
    (n : Nat) (h1 : 3563981364 <= n) (h2 : n <= 3570567881) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3925820203853410845290 : Real) / 2 ^ 40 <= Chebyshev.theta (3570567882 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0399

end TaoFivePrimes
