/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0739`, Prove2Me theorem 9da13234-7b79-4d71-bd10-034ade839053
  https://prove2.me/theorems/9da13234-7b79-4d71-bd10-034ade839053
Statement by Nickrobbins95, published 2026-10-09 18:12 UTC.
Proof used: accepted submission ed46d3a1-36f2-4022-b1b0-7c3a387aac76 by Nickrobbins95,
  submitted 2026-10-09 18:20 UTC, accepted 2026-10-09 18:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0739.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0739`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0739

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0739
    (hbase : (6413806151174934296882 : Real) / 2 ^ 40 <= Chebyshev.theta (5833405962 : Real))
    (n : Nat) (h1 : 5833405962 <= n) (h2 : n <= 5840143609) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6421220152539403055510 : Real) / 2 ^ 40 <= Chebyshev.theta (5840143610 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0739

end TaoFivePrimes
