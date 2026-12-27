/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0510`, Prove2Me theorem 5f6e73df-446a-4ae3-b496-01d0651ffa56
  https://prove2.me/theorems/5f6e73df-446a-4ae3-b496-01d0651ffa56
Statement by Nickrobbins95, published 2026-10-09 12:30 UTC.
Proof used: accepted submission 09e5e5a1-9216-4208-9b9b-15f7b65b8fcd by Nickrobbins95,
  submitted 2026-10-09 12:46 UTC, accepted 2026-10-09 12:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0510.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0510`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0510

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0510
    (hbase : (4727004215745595062439 : Real) / 2 ^ 40 <= Chebyshev.theta (4299270840 : Real))
    (n : Nat) (h1 : 4299270840 <= n) (h2 : n <= 4305926747) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4734317673647832221214 : Real) / 2 ^ 40 <= Chebyshev.theta (4305926748 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0510

end TaoFivePrimes
