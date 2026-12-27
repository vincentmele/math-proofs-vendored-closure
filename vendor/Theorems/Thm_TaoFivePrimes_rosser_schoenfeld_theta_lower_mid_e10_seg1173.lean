/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1173`, Prove2Me theorem eeeadf14-68b6-4d1e-849d-8b11e2bceafc
  https://prove2.me/theorems/eeeadf14-68b6-4d1e-849d-8b11e2bceafc
Statement by Nickrobbins95, published 2026-10-10 03:06 UTC.
Proof used: accepted submission 3dce0693-e122-45dd-896a-81f08fbd2d97 by Nickrobbins95,
  submitted 2026-10-10 03:16 UTC, accepted 2026-10-10 03:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1173.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1173`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1173

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1173
    (hbase : (9662629089070980155283 : Real) / 2 ^ 40 <= Chebyshev.theta (8788216850 : Real))
    (n : Nat) (h1 : 8788216850 <= n) (h2 : n <= 8795083859) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9670178141619476873959 : Real) / 2 ^ 40 <= Chebyshev.theta (8795083860 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1173

end TaoFivePrimes
