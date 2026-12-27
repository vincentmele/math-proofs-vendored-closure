/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0258`, Prove2Me theorem e7a93313-b80a-4385-8bd2-8b064b9220d6
  https://prove2.me/theorems/e7a93313-b80a-4385-8bd2-8b064b9220d6
Statement by Nickrobbins95, published 2026-10-09 05:07 UTC.
Proof used: accepted submission fb9695c3-b957-4dae-9bce-64e18fc09c4b by Nickrobbins95,
  submitted 2026-10-09 05:30 UTC, accepted 2026-10-09 05:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0258.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 05:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0258`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0258

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0258
    (hbase : (2902768278748977719239 : Real) / 2 ^ 40 <= Chebyshev.theta (2640099114 : Real))
    (n : Nat) (h1 : 2640099114 <= n) (h2 : n <= 2646611483) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2909921118972658010315 : Real) / 2 ^ 40 <= Chebyshev.theta (2646611484 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0258

end TaoFivePrimes
