/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1120`, Prove2Me theorem dd302bb5-82f8-4d2a-80d5-33f87a7ee8f6
  https://prove2.me/theorems/dd302bb5-82f8-4d2a-80d5-33f87a7ee8f6
Statement by Nickrobbins95, published 2026-10-10 01:53 UTC.
Proof used: accepted submission 18b805bc-69d0-462c-9a8f-8c5dcb2dd6eb by Nickrobbins95,
  submitted 2026-10-10 02:10 UTC, accepted 2026-10-10 02:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1120.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1120`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1120

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1120
    (hbase : (9262902790851645508201 : Real) / 2 ^ 40 <= Chebyshev.theta (8424637704 : Real))
    (n : Nat) (h1 : 8424637704 <= n) (h2 : n <= 8431495561) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9270437918727885533719 : Real) / 2 ^ 40 <= Chebyshev.theta (8431495562 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1120

end TaoFivePrimes
