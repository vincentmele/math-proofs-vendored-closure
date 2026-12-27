/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0996`, Prove2Me theorem fd1dc298-6107-4c68-b847-f4eb84210abd
  https://prove2.me/theorems/fd1dc298-6107-4c68-b847-f4eb84210abd
Statement by Nickrobbins95, published 2026-10-09 23:21 UTC.
Proof used: accepted submission 1a05461d-0e44-4418-abf1-b1bdfedbb13b by Nickrobbins95,
  submitted 2026-10-09 23:39 UTC, accepted 2026-10-09 23:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0996.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0996`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0996

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0996
    (hbase : (8330694900850426527387 : Real) / 2 ^ 40 <= Chebyshev.theta (7576829390 : Real))
    (n : Nat) (h1 : 7576829390 <= n) (h2 : n <= 7583667097) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8338195073900981600471 : Real) / 2 ^ 40 <= Chebyshev.theta (7583667098 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0996

end TaoFivePrimes
