/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0257`, Prove2Me theorem 51957b4b-ca8a-4ef6-8111-776e834baf19
  https://prove2.me/theorems/51957b4b-ca8a-4ef6-8111-776e834baf19
Statement by Nickrobbins95, published 2026-10-09 05:07 UTC.
Proof used: accepted submission b51feb39-0dc3-495e-917c-10334ea64ced by Nickrobbins95,
  submitted 2026-10-09 05:28 UTC, accepted 2026-10-09 05:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0257.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 05:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0257`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0257

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0257
    (hbase : (2895616251441526165061 : Real) / 2 ^ 40 <= Chebyshev.theta (2633588484 : Real))
    (n : Nat) (h1 : 2633588484 <= n) (h2 : n <= 2640099113) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2902768278748977719239 : Real) / 2 ^ 40 <= Chebyshev.theta (2640099114 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0257

end TaoFivePrimes
