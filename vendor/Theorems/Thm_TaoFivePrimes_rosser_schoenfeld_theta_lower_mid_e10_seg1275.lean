/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1275`, Prove2Me theorem b70e3e02-dffc-46cb-9a04-8c2e23f72e63
  https://prove2.me/theorems/b70e3e02-dffc-46cb-9a04-8c2e23f72e63
Statement by Nickrobbins95, published 2026-10-10 05:03 UTC.
Proof used: accepted submission aa6657ef-22b8-4516-9732-d4a765bfdcd1 by Nickrobbins95,
  submitted 2026-10-10 05:11 UTC, accepted 2026-10-10 05:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1275.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1275`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1275

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1275
    (hbase : (10433926409206211592357 : Real) / 2 ^ 40 <= Chebyshev.theta (9489717398 : Real))
    (n : Nat) (h1 : 9489717398 <= n) (h2 : n <= 9496598983) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10441500772009251601604 : Real) / 2 ^ 40 <= Chebyshev.theta (9496598984 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1275

end TaoFivePrimes
