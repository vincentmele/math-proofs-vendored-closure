/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0524`, Prove2Me theorem 30c7417e-08ac-4850-aab3-fbdf447e5827
  https://prove2.me/theorems/30c7417e-08ac-4850-aab3-fbdf447e5827
Statement by Nickrobbins95, published 2026-10-09 12:40 UTC.
Proof used: accepted submission 99f1f65d-a245-4de9-a706-34db2d49e804 by Nickrobbins95,
  submitted 2026-10-09 13:00 UTC, accepted 2026-10-09 13:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0524.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0524`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0524

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0524
    (hbase : (4829438691428182279992 : Real) / 2 ^ 40 <= Chebyshev.theta (4392414558 : Real))
    (n : Nat) (h1 : 4392414558 <= n) (h2 : n <= 4399082549) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4836759210900929323131 : Real) / 2 ^ 40 <= Chebyshev.theta (4399082550 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0524

end TaoFivePrimes
