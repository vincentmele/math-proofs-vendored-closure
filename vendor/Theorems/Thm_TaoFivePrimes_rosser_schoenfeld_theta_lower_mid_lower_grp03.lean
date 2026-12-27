/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_grp03`, Prove2Me theorem 7bfaf6d3-c269-458c-9aa4-5311960ced58
  https://prove2.me/theorems/7bfaf6d3-c269-458c-9aa4-5311960ced58
Statement by Nickrobbins95, published 2026-10-09 22:13 UTC.
Proof used: accepted submission da30c86e-f863-4ab1-a661-bfd1520ab850 by Nickrobbins95,
  submitted 2026-10-09 22:29 UTC, accepted 2026-10-09 22:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_grp03.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_grp03`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_grp03

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_grp03
    (hbase : (762135668912283162940 : Real) / 2 ^ 40 <= Chebyshev.theta (693190904 : Real))
    (n : Nat) (h1 : 693190904 <= n) (h2 : n <= 1000000000) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1099469019730663974882 : Real) / 2 ^ 40 <= Chebyshev.theta (1000000001 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_grp03

end TaoFivePrimes
