/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1272`, Prove2Me theorem b8104761-156a-47d6-8b95-e21b57368eb5
  https://prove2.me/theorems/b8104761-156a-47d6-8b95-e21b57368eb5
Statement by Nickrobbins95, published 2026-10-10 05:03 UTC.
Proof used: accepted submission 977105c4-65f1-4c0a-86a6-0fca3989ad4d by Nickrobbins95,
  submitted 2026-10-10 05:09 UTC, accepted 2026-10-10 05:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1272.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1272`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1272

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1272
    (hbase : (10411204757833761643996 : Real) / 2 ^ 40 <= Chebyshev.theta (9469036394 : Real))
    (n : Nat) (h1 : 9469036394 <= n) (h2 : n <= 9475928587) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10418778401857137928609 : Real) / 2 ^ 40 <= Chebyshev.theta (9475928588 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1272

end TaoFivePrimes
