/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0361`, Prove2Me theorem 8ffedacd-1742-46af-a5a7-a02e3d764ca5
  https://prove2.me/theorems/8ffedacd-1742-46af-a5a7-a02e3d764ca5
Statement by Nickrobbins95, published 2026-10-09 09:17 UTC.
Proof used: accepted submission 1d786e4a-e41c-47db-ab2d-425080fc3826 by Nickrobbins95,
  submitted 2026-10-09 09:38 UTC, accepted 2026-10-09 09:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0361.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0361`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0361

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0361
    (hbase : (3643467373692295402770 : Real) / 2 ^ 40 <= Chebyshev.theta (3313803614 : Real))
    (n : Nat) (h1 : 3313803614 <= n) (h2 : n <= 3320368451) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3650695067473462962801 : Real) / 2 ^ 40 <= Chebyshev.theta (3320368452 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0361

end TaoFivePrimes
