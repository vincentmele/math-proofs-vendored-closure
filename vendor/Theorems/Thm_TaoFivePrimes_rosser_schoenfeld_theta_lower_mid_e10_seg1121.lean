/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1121`, Prove2Me theorem d959ff25-6e9c-4706-9ce4-039d37381565
  https://prove2.me/theorems/d959ff25-6e9c-4706-9ce4-039d37381565
Statement by Nickrobbins95, published 2026-10-10 01:53 UTC.
Proof used: accepted submission 9dd90636-f540-44a4-9489-d0c9c652d585 by Nickrobbins95,
  submitted 2026-10-10 02:10 UTC, accepted 2026-10-10 02:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1121.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1121`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1121

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1121
    (hbase : (9270437918727885533719 : Real) / 2 ^ 40 <= Chebyshev.theta (8431495562 : Real))
    (n : Nat) (h1 : 8431495562 <= n) (h2 : n <= 8438340451) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9277973314460724766279 : Real) / 2 ^ 40 <= Chebyshev.theta (8438340452 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1121

end TaoFivePrimes
