/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0470`, Prove2Me theorem 957578f7-c6ef-4606-8014-a73dd7a0893a
  https://prove2.me/theorems/957578f7-c6ef-4606-8014-a73dd7a0893a
Statement by Nickrobbins95, published 2026-10-09 11:35 UTC.
Proof used: accepted submission 50f1821b-2bf5-4ab7-8a64-b338b4f75204 by Nickrobbins95,
  submitted 2026-10-09 11:54 UTC, accepted 2026-10-09 11:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0470.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0470`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0470

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0470
    (hbase : (4434892448837927100900 : Real) / 2 ^ 40 <= Chebyshev.theta (4033585352 : Real))
    (n : Nat) (h1 : 4033585352 <= n) (h2 : n <= 4040219783) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4442184891405160918603 : Real) / 2 ^ 40 <= Chebyshev.theta (4040219784 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0470

end TaoFivePrimes
