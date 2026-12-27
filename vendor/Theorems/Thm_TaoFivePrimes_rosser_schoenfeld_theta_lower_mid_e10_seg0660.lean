/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0660`, Prove2Me theorem f946b24c-f90d-4a3d-abc5-1f71909aa53c
  https://prove2.me/theorems/f946b24c-f90d-4a3d-abc5-1f71909aa53c
Statement by Nickrobbins95, published 2026-10-09 16:53 UTC.
Proof used: accepted submission 69787805-843a-474c-8cca-b53fe7f6e5e4 by Nickrobbins95,
  submitted 2026-10-09 17:04 UTC, accepted 2026-10-09 17:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0660.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0660`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0660

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0660
    (hbase : (5829340432297701604739 : Real) / 2 ^ 40 <= Chebyshev.theta (5301831950 : Real))
    (n : Nat) (h1 : 5301831950 <= n) (h2 : n <= 5308553917) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5836722950265520728876 : Real) / 2 ^ 40 <= Chebyshev.theta (5308553918 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0660

end TaoFivePrimes
