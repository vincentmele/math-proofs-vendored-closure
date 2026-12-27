/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0047`, Prove2Me theorem cf067001-f8fb-4cf9-9180-f2fa59f5e1cd
  https://prove2.me/theorems/cf067001-f8fb-4cf9-9180-f2fa59f5e1cd
Statement by Nickrobbins95, published 2026-10-08 17:16 UTC.
Proof used: accepted submission 6a66ae1d-8f76-4093-9743-b86e8ad99446 by Nickrobbins95,
  submitted 2026-10-08 17:50 UTC, accepted 2026-10-08 17:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0047.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 17:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0047`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0047

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0047
    (hbase : (1415751629381470476471 : Real) / 2 ^ 40 <= Chebyshev.theta (1287665958 : Real))
    (n : Nat) (h1 : 1287665958 <= n) (h2 : n <= 1293956101) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1422668150882135043235 : Real) / 2 ^ 40 <= Chebyshev.theta (1293956102 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0047

end TaoFivePrimes
