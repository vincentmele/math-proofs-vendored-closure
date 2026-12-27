/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1042`, Prove2Me theorem 58fc31ef-4fa8-4129-a3cf-afd31b0d9232
  https://prove2.me/theorems/58fc31ef-4fa8-4129-a3cf-afd31b0d9232
Statement by Nickrobbins95, published 2026-10-10 00:21 UTC.
Proof used: accepted submission 2e6c948d-69ea-49bd-84f3-28d8744864a5 by Nickrobbins95,
  submitted 2026-10-10 00:31 UTC, accepted 2026-10-10 00:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1042.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1042`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1042

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1042
    (hbase : (8676006050089904703666 : Real) / 2 ^ 40 <= Chebyshev.theta (7890920492 : Real))
    (n : Nat) (h1 : 7890920492 <= n) (h2 : n <= 7897757449) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8683519608811558503212 : Real) / 2 ^ 40 <= Chebyshev.theta (7897757450 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1042

end TaoFivePrimes
