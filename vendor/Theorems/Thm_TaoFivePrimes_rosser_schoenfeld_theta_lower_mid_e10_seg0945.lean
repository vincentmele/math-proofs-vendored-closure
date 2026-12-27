/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0945`, Prove2Me theorem 1d64bde1-3f48-497f-9144-ed973a0da43f
  https://prove2.me/theorems/1d64bde1-3f48-497f-9144-ed973a0da43f
Statement by Nickrobbins95, published 2026-10-09 22:30 UTC.
Proof used: accepted submission ace3bf5b-133d-4f3a-bbe9-1172e2d7b07d by Nickrobbins95,
  submitted 2026-10-09 22:39 UTC, accepted 2026-10-09 22:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0945.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0945`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0945

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0945
    (hbase : (7948585453654702636881 : Real) / 2 ^ 40 <= Chebyshev.theta (7229296448 : Real))
    (n : Nat) (h1 : 7229296448 <= n) (h2 : n <= 7236110471) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7956070153196775015201 : Real) / 2 ^ 40 <= Chebyshev.theta (7236110472 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0945

end TaoFivePrimes
