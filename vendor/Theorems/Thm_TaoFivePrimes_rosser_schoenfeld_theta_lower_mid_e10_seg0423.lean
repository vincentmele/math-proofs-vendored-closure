/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0423`, Prove2Me theorem c042ff6e-ca5d-4dc2-97ec-a545d61d4ce7
  https://prove2.me/theorems/c042ff6e-ca5d-4dc2-97ec-a545d61d4ce7
Statement by Nickrobbins95, published 2026-10-09 10:41 UTC.
Proof used: accepted submission 1eefd1e1-e009-4df9-a957-c49d778e3a64 by Nickrobbins95,
  submitted 2026-10-09 10:55 UTC, accepted 2026-10-09 11:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0423.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0423`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0423

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0423
    (hbase : (4092774514224592394940 : Real) / 2 ^ 40 <= Chebyshev.theta (3722401920 : Real))
    (n : Nat) (h1 : 3722401920 <= n) (h2 : n <= 3729012997) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4100040508428625190463 : Real) / 2 ^ 40 <= Chebyshev.theta (3729012998 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0423

end TaoFivePrimes
