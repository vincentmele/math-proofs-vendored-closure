/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1320`, Prove2Me theorem edf075c5-cb6e-4b7d-8877-8843471be28c
  https://prove2.me/theorems/edf075c5-cb6e-4b7d-8877-8843471be28c
Statement by Nickrobbins95, published 2026-10-10 06:05 UTC.
Proof used: accepted submission 369622f5-7662-4aa4-9cee-9ac80a6fbf3c by Nickrobbins95,
  submitted 2026-10-10 06:15 UTC, accepted 2026-10-10 06:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1320.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1320`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1320

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1320
    (hbase : (10775007161466755393495 : Real) / 2 ^ 40 <= Chebyshev.theta (9799882662 : Real))
    (n : Nat) (h1 : 9799882662 <= n) (h2 : n <= 9806767193) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10782592124065287394215 : Real) / 2 ^ 40 <= Chebyshev.theta (9806767194 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1320

end TaoFivePrimes
