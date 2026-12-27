/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_grp24`, Prove2Me theorem e6d9bded-8824-4038-932a-8aa74d47b9d2
  https://prove2.me/theorems/e6d9bded-8824-4038-932a-8aa74d47b9d2
Statement by Nickrobbins95, published 2026-10-10 03:37 UTC.
Proof used: accepted submission e57d3271-c759-4f90-b661-fbd2549e182c by Nickrobbins95,
  submitted 2026-10-10 03:56 UTC, accepted 2026-10-10 03:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp24.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp24`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp24

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_grp24
    (hbase : (9496615449774559403785 : Real) / 2 ^ 40 <= Chebyshev.theta (8637206844 : Real))
    (n : Nat) (h1 : 8637206844 <= n) (h2 : n <= 8980547699) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9874099226388381058938 : Real) / 2 ^ 40 <= Chebyshev.theta (8980547700 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_grp24

end TaoFivePrimes
