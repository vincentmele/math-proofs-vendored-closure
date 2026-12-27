/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0512`, Prove2Me theorem 2c17ebcc-1d13-49f9-8f22-de83aabca756
  https://prove2.me/theorems/2c17ebcc-1d13-49f9-8f22-de83aabca756
Statement by Nickrobbins95, published 2026-10-09 12:30 UTC.
Proof used: accepted submission 10d84fd4-99ad-4330-877d-a8b5ff1897a5 by Nickrobbins95,
  submitted 2026-10-09 12:47 UTC, accepted 2026-10-09 12:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0512.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0512`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0512

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0512
    (hbase : (4741631641249667143790 : Real) / 2 ^ 40 <= Chebyshev.theta (4312581788 : Real))
    (n : Nat) (h1 : 4312581788 <= n) (h2 : n <= 4319228429) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4748946117325487834634 : Real) / 2 ^ 40 <= Chebyshev.theta (4319228430 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0512

end TaoFivePrimes
