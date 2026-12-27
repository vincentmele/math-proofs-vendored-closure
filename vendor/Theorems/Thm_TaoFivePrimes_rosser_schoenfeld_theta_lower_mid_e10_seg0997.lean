/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0997`, Prove2Me theorem 0b6c8c80-e126-4bb4-bd0e-0dd512c0d536
  https://prove2.me/theorems/0b6c8c80-e126-4bb4-bd0e-0dd512c0d536
Statement by Nickrobbins95, published 2026-10-09 23:21 UTC.
Proof used: accepted submission 2b1096dc-0f5e-42fe-b220-c62d1c42a909 by Nickrobbins95,
  submitted 2026-10-09 23:39 UTC, accepted 2026-10-09 23:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0997.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0997`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0997

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0997
    (hbase : (8338195073900981600471 : Real) / 2 ^ 40 <= Chebyshev.theta (7583667098 : Real))
    (n : Nat) (h1 : 7583667098 <= n) (h2 : n <= 7590485561) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8345695543689560682564 : Real) / 2 ^ 40 <= Chebyshev.theta (7590485562 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0997

end TaoFivePrimes
