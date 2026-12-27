/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1266`, Prove2Me theorem 7f1eb8e1-1304-4e6e-9527-058f5f372a8f
  https://prove2.me/theorems/7f1eb8e1-1304-4e6e-9527-058f5f372a8f
Statement by Nickrobbins95, published 2026-10-10 04:50 UTC.
Proof used: accepted submission 09d3d65f-86be-4377-9e6f-ad69575df131 by Nickrobbins95,
  submitted 2026-10-10 05:01 UTC, accepted 2026-10-10 05:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1266.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1266`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1266

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1266
    (hbase : (10365767936371630618834 : Real) / 2 ^ 40 <= Chebyshev.theta (9427709202 : Real))
    (n : Nat) (h1 : 9427709202 <= n) (h2 : n <= 9434601773) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10373340138937053654514 : Real) / 2 ^ 40 <= Chebyshev.theta (9434601774 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1266

end TaoFivePrimes
