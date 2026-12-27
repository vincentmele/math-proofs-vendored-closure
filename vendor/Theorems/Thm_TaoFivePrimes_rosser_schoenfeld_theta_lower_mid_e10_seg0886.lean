/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0886`, Prove2Me theorem 2904f2b1-88a5-467e-a461-9dada34a6a17
  https://prove2.me/theorems/2904f2b1-88a5-467e-a461-9dada34a6a17
Statement by Nickrobbins95, published 2026-10-09 21:20 UTC.
Proof used: accepted submission 9ef74b3c-acfb-46b5-a507-c66edd148516 by Nickrobbins95,
  submitted 2026-10-09 21:32 UTC, accepted 2026-10-09 21:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0886.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0886`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0886

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0886
    (hbase : (7507547537942629656920 : Real) / 2 ^ 40 <= Chebyshev.theta (6828141962 : Real))
    (n : Nat) (h1 : 6828141962 <= n) (h2 : n <= 6834935669) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7515013423954857285766 : Real) / 2 ^ 40 <= Chebyshev.theta (6834935670 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0886

end TaoFivePrimes
