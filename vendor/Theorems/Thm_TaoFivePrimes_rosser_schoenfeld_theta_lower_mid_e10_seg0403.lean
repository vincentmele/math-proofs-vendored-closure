/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0403`, Prove2Me theorem 635f0dcc-642f-4e6c-8a58-e06bbeeb2229
  https://prove2.me/theorems/635f0dcc-642f-4e6c-8a58-e06bbeeb2229
Statement by Nickrobbins95, published 2026-10-09 10:07 UTC.
Proof used: accepted submission fe9e8a64-4b54-4f95-a347-ae1442e1d75a by Nickrobbins95,
  submitted 2026-10-09 10:29 UTC, accepted 2026-10-09 10:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0403.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0403`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0403

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0403
    (hbase : (3947578856095965974343 : Real) / 2 ^ 40 <= Chebyshev.theta (3590366702 : Real))
    (n : Nat) (h1 : 3590366702 <= n) (h2 : n <= 3596968057) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3954832954130583025823 : Real) / 2 ^ 40 <= Chebyshev.theta (3596968058 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0403

end TaoFivePrimes
