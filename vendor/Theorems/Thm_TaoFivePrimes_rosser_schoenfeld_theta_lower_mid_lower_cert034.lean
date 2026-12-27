/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert034`, Prove2Me theorem 16aa6942-8b42-4017-a681-a84777513334
  https://prove2.me/theorems/16aa6942-8b42-4017-a681-a84777513334
Statement by Nickrobbins95, published 2026-10-07 23:45 UTC.
Proof used: accepted submission 033e32e0-ac80-4c3f-ba00-d07ef8db1dea by Nickrobbins95,
  submitted 2026-10-08 00:26 UTC, accepted 2026-10-08 00:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert034.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 23:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert034`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert034

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert034
    (hbase : (316155320080910923937 : Real) / 2 ^ 40 <= Chebyshev.theta (287568014 : Real))
    (n : Nat) (h1 : 287568014 <= n) (h2 : n <= 293386729) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((322552841604596834596 : Real) / 2 ^ 40 <= Chebyshev.theta (293386730 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert034

end TaoFivePrimes
