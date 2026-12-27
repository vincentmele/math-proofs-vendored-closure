/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0720`, Prove2Me theorem f3b38862-04e6-47a4-98d6-3e4f54e74d01
  https://prove2.me/theorems/f3b38862-04e6-47a4-98d6-3e4f54e74d01
Statement by Nickrobbins95, published 2026-10-09 17:57 UTC.
Proof used: accepted submission 17988df9-b42b-4c9d-8370-04446bc6230b by Nickrobbins95,
  submitted 2026-10-09 18:07 UTC, accepted 2026-10-09 18:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0720.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0720`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0720

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0720
    (hbase : (6273013025952118464479 : Real) / 2 ^ 40 <= Chebyshev.theta (5705343384 : Real))
    (n : Nat) (h1 : 5705343384 <= n) (h2 : n <= 5712070157) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6280419712778421790804 : Real) / 2 ^ 40 <= Chebyshev.theta (5712070158 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0720

end TaoFivePrimes
