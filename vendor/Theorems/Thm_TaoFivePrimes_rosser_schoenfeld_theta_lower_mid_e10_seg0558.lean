/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0558`, Prove2Me theorem 68a20abc-a9cc-4c51-94d9-dba3c5b9cf3e
  https://prove2.me/theorems/68a20abc-a9cc-4c51-94d9-dba3c5b9cf3e
Statement by Nickrobbins95, published 2026-10-09 13:32 UTC.
Proof used: accepted submission e09bba40-e174-43fd-97a7-d77b40337918 by Nickrobbins95,
  submitted 2026-10-09 13:39 UTC, accepted 2026-10-09 13:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0558.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0558`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0558

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0558
    (hbase : (5078612102689260248922 : Real) / 2 ^ 40 <= Chebyshev.theta (4619052960 : Real))
    (n : Nat) (h1 : 4619052960 <= n) (h2 : n <= 4625715973) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5085949197124659803461 : Real) / 2 ^ 40 <= Chebyshev.theta (4625715974 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0558

end TaoFivePrimes
