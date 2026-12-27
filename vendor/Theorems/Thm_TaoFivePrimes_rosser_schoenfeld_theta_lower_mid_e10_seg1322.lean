/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1322`, Prove2Me theorem 17cc2bfd-a127-4640-b9ea-a9e05e57813b
  https://prove2.me/theorems/17cc2bfd-a127-4640-b9ea-a9e05e57813b
Statement by Nickrobbins95, published 2026-10-10 06:05 UTC.
Proof used: accepted submission 9550fa9a-13ba-4dcb-853d-320ebfcb6249 by Nickrobbins95,
  submitted 2026-10-10 06:16 UTC, accepted 2026-10-10 06:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1322.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1322`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1322

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1322
    (hbase : (10790177318600330344870 : Real) / 2 ^ 40 <= Chebyshev.theta (9813674094 : Real))
    (n : Nat) (h1 : 9813674094 <= n) (h2 : n <= 9820578389) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10797762745039881017401 : Real) / 2 ^ 40 <= Chebyshev.theta (9820578390 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1322

end TaoFivePrimes
