/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1267`, Prove2Me theorem 1ad5b23b-f3ea-4f21-9b39-2f7ada1cbaf7
  https://prove2.me/theorems/1ad5b23b-f3ea-4f21-9b39-2f7ada1cbaf7
Statement by Nickrobbins95, published 2026-10-10 04:50 UTC.
Proof used: accepted submission 9fd6047a-fb6e-4b0f-9dde-8228855c1529 by Nickrobbins95,
  submitted 2026-10-10 05:02 UTC, accepted 2026-10-10 05:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1267.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1267`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1267

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1267
    (hbase : (10373340138937053654514 : Real) / 2 ^ 40 <= Chebyshev.theta (9434601774 : Real))
    (n : Nat) (h1 : 9434601774 <= n) (h2 : n <= 9441476867) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10380912581982174944651 : Real) / 2 ^ 40 <= Chebyshev.theta (9441476868 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1267

end TaoFivePrimes
