/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1335`, Prove2Me theorem f12350c2-ef45-4c83-908b-073c99ebd8be
  https://prove2.me/theorems/f12350c2-ef45-4c83-908b-073c99ebd8be
Statement by Nickrobbins95, published 2026-10-10 06:21 UTC.
Proof used: accepted submission cbb325e3-3d4e-47c7-ab02-dd0803688163 by Nickrobbins95,
  submitted 2026-10-10 06:34 UTC, accepted 2026-10-10 06:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1335.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1335`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1335

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1335
    (hbase : (10888805885589553676619 : Real) / 2 ^ 40 <= Chebyshev.theta (9903379038 : Real))
    (n : Nat) (h1 : 9903379038 <= n) (h2 : n <= 9910290919) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10896394311097936111806 : Real) / 2 ^ 40 <= Chebyshev.theta (9910290920 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1335

end TaoFivePrimes
