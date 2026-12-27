/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0549`, Prove2Me theorem 54f15a59-78c1-4cfa-8805-cb971f731f41
  https://prove2.me/theorems/54f15a59-78c1-4cfa-8805-cb971f731f41
Statement by Nickrobbins95, published 2026-10-09 13:22 UTC.
Proof used: accepted submission 6e687774-5fae-4162-84f3-ce8ecfe8bbcd by Nickrobbins95,
  submitted 2026-10-09 13:30 UTC, accepted 2026-10-09 13:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0549.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0549`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0549

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0549
    (hbase : (5012599765832894958733 : Real) / 2 ^ 40 <= Chebyshev.theta (4559013660 : Real))
    (n : Nat) (h1 : 4559013660 <= n) (h2 : n <= 4565677183) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5019932549824397975452 : Real) / 2 ^ 40 <= Chebyshev.theta (4565677184 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0549

end TaoFivePrimes
