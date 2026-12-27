/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0571`, Prove2Me theorem 7929b2d2-f1ed-4300-b4ac-872c2d38ab90
  https://prove2.me/theorems/7929b2d2-f1ed-4300-b4ac-872c2d38ab90
Statement by Nickrobbins95, published 2026-10-09 13:42 UTC.
Proof used: accepted submission 8091be59-5ea5-4b20-afff-62567ed1c92d by Nickrobbins95,
  submitted 2026-10-09 13:48 UTC, accepted 2026-10-09 13:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0571.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0571`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0571

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0571
    (hbase : (5174031242007867510652 : Real) / 2 ^ 40 <= Chebyshev.theta (4705822350 : Real))
    (n : Nat) (h1 : 4705822350 <= n) (h2 : n <= 4712510863) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5181374468765256018505 : Real) / 2 ^ 40 <= Chebyshev.theta (4712510864 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0571

end TaoFivePrimes
