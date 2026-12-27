/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1345`, Prove2Me theorem 6e775656-46ae-42df-8aa8-96d7a55b4394
  https://prove2.me/theorems/6e775656-46ae-42df-8aa8-96d7a55b4394
Statement by Nickrobbins95, published 2026-10-10 06:38 UTC.
Proof used: accepted submission bf46d39e-aacd-4ad6-a2e2-d1b05172d792 by Nickrobbins95,
  submitted 2026-10-10 06:55 UTC, accepted 2026-10-10 06:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1345.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1345`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1345

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1345
    (hbase : (10964700454619944358391 : Real) / 2 ^ 40 <= Chebyshev.theta (9972400328 : Real))
    (n : Nat) (h1 : 9972400328 <= n) (h2 : n <= 9979318277) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10972291169396819151080 : Real) / 2 ^ 40 <= Chebyshev.theta (9979318278 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1345

end TaoFivePrimes
