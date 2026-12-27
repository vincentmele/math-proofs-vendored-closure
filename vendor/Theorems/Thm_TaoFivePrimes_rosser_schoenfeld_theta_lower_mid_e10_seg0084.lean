/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0084`, Prove2Me theorem c69fdc79-6390-4fad-97c9-5c1076620cb9
  https://prove2.me/theorems/c69fdc79-6390-4fad-97c9-5c1076620cb9
Statement by Nickrobbins95, published 2026-10-08 22:51 UTC.
Proof used: accepted submission f1cd2260-b28b-40d8-bf76-9cf0a5a360ca by Nickrobbins95,
  submitted 2026-10-08 23:22 UTC, accepted 2026-10-08 23:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0084.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 22:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0084`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0084

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0084
    (hbase : (1672677235331555413799 : Real) / 2 ^ 40 <= Chebyshev.theta (1521331314 : Real))
    (n : Nat) (h1 : 1521331314 <= n) (h2 : n <= 1527670013) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1679648617072023982752 : Real) / 2 ^ 40 <= Chebyshev.theta (1527670014 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0084

end TaoFivePrimes
