/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1087`, Prove2Me theorem 61595712-5d27-48d3-82d8-d048f2a15d95
  https://prove2.me/theorems/61595712-5d27-48d3-82d8-d048f2a15d95
Statement by Nickrobbins95, published 2026-10-10 01:14 UTC.
Proof used: accepted submission f7691e57-b1d5-4f42-a9dd-5c699f9b436d by Nickrobbins95,
  submitted 2026-10-10 01:25 UTC, accepted 2026-10-10 01:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1087.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1087`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1087

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1087
    (hbase : (9014395280102500030952 : Real) / 2 ^ 40 <= Chebyshev.theta (8198656230 : Real))
    (n : Nat) (h1 : 8198656230 <= n) (h2 : n <= 8205498449) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9021921446865745866025 : Real) / 2 ^ 40 <= Chebyshev.theta (8205498450 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1087

end TaoFivePrimes
