/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0063`, Prove2Me theorem 3378e0b5-e7eb-4e30-a5d4-24ddb7e2c922
  https://prove2.me/theorems/3378e0b5-e7eb-4e30-a5d4-24ddb7e2c922
Statement by Nickrobbins95, published 2026-10-08 18:57 UTC.
Proof used: accepted submission bc6c23ab-c720-44ab-894a-4abc3b2c058f by Nickrobbins95,
  submitted 2026-10-08 19:24 UTC, accepted 2026-10-08 19:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0063.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 18:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0063`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0063

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0063
    (hbase : (1526604319192713930870 : Real) / 2 ^ 40 <= Chebyshev.theta (1388491484 : Real))
    (n : Nat) (h1 : 1388491484 <= n) (h2 : n <= 1394799491) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1533545638950045693021 : Real) / 2 ^ 40 <= Chebyshev.theta (1394799492 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0063

end TaoFivePrimes
