/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1316`, Prove2Me theorem 0a0f4f34-421f-4e67-bd0a-81c66d7a9c98
  https://prove2.me/theorems/0a0f4f34-421f-4e67-bd0a-81c66d7a9c98
Statement by Nickrobbins95, published 2026-10-10 05:49 UTC.
Proof used: accepted submission 85b7002b-d455-49b5-a295-97457855612e by Nickrobbins95,
  submitted 2026-10-10 06:02 UTC, accepted 2026-10-10 06:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1316.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1316`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1316

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1316
    (hbase : (10744669632363512531955 : Real) / 2 ^ 40 <= Chebyshev.theta (9772291092 : Real))
    (n : Nat) (h1 : 9772291092 <= n) (h2 : n <= 9779185303) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10752253665906659361662 : Real) / 2 ^ 40 <= Chebyshev.theta (9779185304 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1316

end TaoFivePrimes
