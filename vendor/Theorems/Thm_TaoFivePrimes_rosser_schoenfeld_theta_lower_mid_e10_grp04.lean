/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp04`, Prove2Me theorem 86de9bf8-e002-4be4-8569-da81baa48914
  https://prove2.me/theorems/86de9bf8-e002-4be4-8569-da81baa48914
Statement by Nickrobbins95, published 2026-10-09 22:14 UTC.
Proof used: accepted submission 6a6114f1-1ba4-43ca-bfe1-dd8920364689 by Nickrobbins95,
  submitted 2026-10-09 23:29 UTC, accepted 2026-10-09 23:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp04.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp04`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp04

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp04
    (hbase : (2142555716222639034474 : Real) / 2 ^ 40 <= Chebyshev.theta (1948709900 : Real))
    (n : Nat) (h1 : 1948709900 <= n) (h2 : n <= 2270572189) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2496462384131083673405 : Real) / 2 ^ 40 <= Chebyshev.theta (2270572190 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp04

end TaoFivePrimes
