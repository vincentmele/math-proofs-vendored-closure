/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1299`, Prove2Me theorem 189124fb-1ec9-4718-b6b0-04f7c26711c9
  https://prove2.me/theorems/189124fb-1ec9-4718-b6b0-04f7c26711c9
Statement by Nickrobbins95, published 2026-10-10 05:27 UTC.
Proof used: accepted submission 4c136853-1058-41cd-b1a1-abedf002cd0c by Nickrobbins95,
  submitted 2026-10-10 05:44 UTC, accepted 2026-10-10 05:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1299.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1299`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1299

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1299
    (hbase : (10615776791792926422061 : Real) / 2 ^ 40 <= Chebyshev.theta (9655094888 : Real))
    (n : Nat) (h1 : 9655094888 <= n) (h2 : n <= 9661975291) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10623356848875818030645 : Real) / 2 ^ 40 <= Chebyshev.theta (9661975292 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1299

end TaoFivePrimes
