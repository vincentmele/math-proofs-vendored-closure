/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0019`, Prove2Me theorem 36516e69-9b0d-40b1-8ec7-059e1090e5af
  https://prove2.me/theorems/36516e69-9b0d-40b1-8ec7-059e1090e5af
Statement by Nickrobbins95, published 2026-10-08 14:59 UTC.
Proof used: accepted submission 2a565586-4294-4498-8bcf-794188ce6297 by Nickrobbins95,
  submitted 2026-10-08 15:20 UTC, accepted 2026-10-08 15:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0019.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 14:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0019`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0019

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0019
    (hbase : (1222772188533402197155 : Real) / 2 ^ 40 <= Chebyshev.theta (1112127224 : Real))
    (n : Nat) (h1 : 1112127224 <= n) (h2 : n <= 1118378759) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1229640512112966549540 : Real) / 2 ^ 40 <= Chebyshev.theta (1118378760 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0019

end TaoFivePrimes
