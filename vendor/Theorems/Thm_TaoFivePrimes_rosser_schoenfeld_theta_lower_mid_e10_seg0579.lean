/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0579`, Prove2Me theorem a91b9ad9-f6e7-488f-8616-c237fe3057f4
  https://prove2.me/theorems/a91b9ad9-f6e7-488f-8616-c237fe3057f4
Statement by Nickrobbins95, published 2026-10-09 13:50 UTC.
Proof used: accepted submission d4ca548b-3bad-4f5a-8a57-4f6837b94f5b by Nickrobbins95,
  submitted 2026-10-09 13:58 UTC, accepted 2026-10-09 14:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0579.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0579`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0579

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0579
    (hbase : (5232790100757262085416 : Real) / 2 ^ 40 <= Chebyshev.theta (4759247348 : Real))
    (n : Nat) (h1 : 4759247348 <= n) (h2 : n <= 4765941647) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5240137046788406120909 : Real) / 2 ^ 40 <= Chebyshev.theta (4765941648 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0579

end TaoFivePrimes
