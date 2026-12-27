/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0259`, Prove2Me theorem d898718e-44ef-451b-bb2f-5832e3f803ef
  https://prove2.me/theorems/d898718e-44ef-451b-bb2f-5832e3f803ef
Statement by Nickrobbins95, published 2026-10-09 05:07 UTC.
Proof used: accepted submission 47f6d44f-99d1-411b-93fb-8f537336a0b5 by Nickrobbins95,
  submitted 2026-10-09 05:30 UTC, accepted 2026-10-09 05:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0259.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 05:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0259`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0259

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0259
    (hbase : (2909921118972658010315 : Real) / 2 ^ 40 <= Chebyshev.theta (2646611484 : Real))
    (n : Nat) (h1 : 2646611484 <= n) (h2 : n <= 2653123657) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2917074770235354434232 : Real) / 2 ^ 40 <= Chebyshev.theta (2653123658 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0259

end TaoFivePrimes
