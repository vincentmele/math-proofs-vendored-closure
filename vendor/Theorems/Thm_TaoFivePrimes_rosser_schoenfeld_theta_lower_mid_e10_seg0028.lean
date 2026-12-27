/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0028`, Prove2Me theorem 4466d1be-ed26-4c4b-a5d7-e537698eb800
  https://prove2.me/theorems/4466d1be-ed26-4c4b-a5d7-e537698eb800
Statement by Nickrobbins95, published 2026-10-08 15:26 UTC.
Proof used: accepted submission 931e13ea-cc3b-4753-bb79-6db5954cd246 by Nickrobbins95,
  submitted 2026-10-08 16:02 UTC, accepted 2026-10-08 16:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0028.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 15:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0028`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0028

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0028
    (hbase : (1284652633532580309502 : Real) / 2 ^ 40 <= Chebyshev.theta (1168425852 : Real))
    (n : Nat) (h1 : 1168425852 <= n) (h2 : n <= 1174682989) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1291537194724676756063 : Real) / 2 ^ 40 <= Chebyshev.theta (1174682990 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0028

end TaoFivePrimes
