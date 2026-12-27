/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp06`, Prove2Me theorem 9c30558c-1d4f-4fae-afc9-45d1a722801b
  https://prove2.me/theorems/9c30558c-1d4f-4fae-afc9-45d1a722801b
Statement by Nickrobbins95, published 2026-10-09 22:15 UTC.
Proof used: accepted submission a337f6b8-71c1-4b50-9a25-84fd5dcd58d3 by Nickrobbins95,
  submitted 2026-10-09 23:40 UTC, accepted 2026-10-09 23:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp06.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp06`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp06

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp06
    (hbase : (2852721260005778301656 : Real) / 2 ^ 40 <= Chebyshev.theta (2594569592 : Real))
    (n : Nat) (h1 : 2594569592 <= n) (h2 : n <= 2920492541) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3211049915453427999706 : Real) / 2 ^ 40 <= Chebyshev.theta (2920492542 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp06

end TaoFivePrimes
