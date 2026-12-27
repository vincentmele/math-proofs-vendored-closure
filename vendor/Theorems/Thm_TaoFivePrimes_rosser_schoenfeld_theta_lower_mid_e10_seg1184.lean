/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1184`, Prove2Me theorem f3350bbb-210b-46b3-82b0-03672e7d7195
  https://prove2.me/theorems/f3350bbb-210b-46b3-82b0-03672e7d7195
Statement by Nickrobbins95, published 2026-10-10 03:09 UTC.
Proof used: accepted submission e62d9823-f046-4174-b201-c026450844d0 by Nickrobbins95,
  submitted 2026-10-10 03:22 UTC, accepted 2026-10-10 03:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1184.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1184`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1184

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1184
    (hbase : (9745682789362770143879 : Real) / 2 ^ 40 <= Chebyshev.theta (8863749332 : Real))
    (n : Nat) (h1 : 8863749332 <= n) (h2 : n <= 8870613607) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9753234662342545160671 : Real) / 2 ^ 40 <= Chebyshev.theta (8870613608 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1184

end TaoFivePrimes
