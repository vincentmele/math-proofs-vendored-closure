/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1093`, Prove2Me theorem 6fca40a6-7a1d-415d-8b1b-86a4d064d149
  https://prove2.me/theorems/6fca40a6-7a1d-415d-8b1b-86a4d064d149
Statement by Nickrobbins95, published 2026-10-10 01:26 UTC.
Proof used: accepted submission 371acc69-6de1-4711-9fbb-07e77dfbf9f7 by Nickrobbins95,
  submitted 2026-10-10 01:35 UTC, accepted 2026-10-10 01:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1093.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1093`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1093

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1093
    (hbase : (9059556399381321636561 : Real) / 2 ^ 40 <= Chebyshev.theta (8239715244 : Real))
    (n : Nat) (h1 : 8239715244 <= n) (h2 : n <= 8246554111) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9067084212320658335981 : Real) / 2 ^ 40 <= Chebyshev.theta (8246554112 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1093

end TaoFivePrimes
