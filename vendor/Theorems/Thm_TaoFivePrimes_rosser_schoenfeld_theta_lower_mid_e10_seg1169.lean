/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1169`, Prove2Me theorem b2e547fe-be98-4a01-8f5b-bc9eb1ea801e
  https://prove2.me/theorems/b2e547fe-be98-4a01-8f5b-bc9eb1ea801e
Statement by Nickrobbins95, published 2026-10-10 02:55 UTC.
Proof used: accepted submission d84a561c-5478-486a-990f-ed2d0a917785 by Nickrobbins95,
  submitted 2026-10-10 03:05 UTC, accepted 2026-10-10 03:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1169.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1169`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1169

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1169
    (hbase : (9632435455706397935590 : Real) / 2 ^ 40 <= Chebyshev.theta (8760758558 : Real))
    (n : Nat) (h1 : 8760758558 <= n) (h2 : n <= 8767625959) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9639983476985478560853 : Real) / 2 ^ 40 <= Chebyshev.theta (8767625960 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1169

end TaoFivePrimes
