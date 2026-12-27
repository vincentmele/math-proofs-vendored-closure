/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0057`, Prove2Me theorem 2a4bb576-806a-4454-b38e-576eeafa506c
  https://prove2.me/theorems/2a4bb576-806a-4454-b38e-576eeafa506c
Statement by Nickrobbins95, published 2026-10-08 18:20 UTC.
Proof used: accepted submission dfbe7342-65fb-49c6-a0f7-abaf0beb1750 by Nickrobbins95,
  submitted 2026-10-08 18:49 UTC, accepted 2026-10-08 18:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0057.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 18:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0057`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0057

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0057
    (hbase : (1484988116544545347350 : Real) / 2 ^ 40 <= Chebyshev.theta (1350636362 : Real))
    (n : Nat) (h1 : 1350636362 <= n) (h2 : n <= 1356932867) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1491920343087186163592 : Real) / 2 ^ 40 <= Chebyshev.theta (1356932868 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0057

end TaoFivePrimes
