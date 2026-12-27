/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1112`, Prove2Me theorem e2de1848-d602-4a6d-85a3-b85f6bbb7636
  https://prove2.me/theorems/e2de1848-d602-4a6d-85a3-b85f6bbb7636
Statement by Nickrobbins95, published 2026-10-10 01:41 UTC.
Proof used: accepted submission 0f80d7c0-d559-4daf-977e-027f710b9479 by Nickrobbins95,
  submitted 2026-10-10 01:51 UTC, accepted 2026-10-10 01:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1112.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1112`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1112

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1112
    (hbase : (9202631439387680849686 : Real) / 2 ^ 40 <= Chebyshev.theta (8369814312 : Real))
    (n : Nat) (h1 : 8369814312 <= n) (h2 : n <= 8376672919) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9210164415667919738970 : Real) / 2 ^ 40 <= Chebyshev.theta (8376672920 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1112

end TaoFivePrimes
