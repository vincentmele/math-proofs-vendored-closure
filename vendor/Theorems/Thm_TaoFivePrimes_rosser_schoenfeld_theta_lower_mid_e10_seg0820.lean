/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0820`, Prove2Me theorem 8476597e-1ab7-4b85-83a6-bd657ca51c55
  https://prove2.me/theorems/8476597e-1ab7-4b85-83a6-bd657ca51c55
Statement by Nickrobbins95, published 2026-10-09 19:43 UTC.
Proof used: accepted submission d2b52142-40a5-497c-891e-c02c0ec3ce2b by Nickrobbins95,
  submitted 2026-10-09 20:02 UTC, accepted 2026-10-09 20:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0820.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0820`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0820

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0820
    (hbase : (7015539311567434953408 : Real) / 2 ^ 40 <= Chebyshev.theta (6380666078 : Real))
    (n : Nat) (h1 : 6380666078 <= n) (h2 : n <= 6387438647) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7022982861820681732038 : Real) / 2 ^ 40 <= Chebyshev.theta (6387438648 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0820

end TaoFivePrimes
