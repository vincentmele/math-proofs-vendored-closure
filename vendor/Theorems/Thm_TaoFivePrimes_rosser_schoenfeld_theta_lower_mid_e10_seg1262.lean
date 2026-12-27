/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1262`, Prove2Me theorem c07aa754-2e31-432f-90b8-63ddbec5c65c
  https://prove2.me/theorems/c07aa754-2e31-432f-90b8-63ddbec5c65c
Statement by Nickrobbins95, published 2026-10-10 04:49 UTC.
Proof used: accepted submission c011eb05-8d71-41d3-b516-4c689abc1887 by Nickrobbins95,
  submitted 2026-10-10 04:59 UTC, accepted 2026-10-10 05:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1262.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1262`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1262

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1262
    (hbase : (10335481536118609497200 : Real) / 2 ^ 40 <= Chebyshev.theta (9400168008 : Real))
    (n : Nat) (h1 : 9400168008 <= n) (h2 : n <= 9407056339) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10343052774424352234686 : Real) / 2 ^ 40 <= Chebyshev.theta (9407056340 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1262

end TaoFivePrimes
