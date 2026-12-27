/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1046`, Prove2Me theorem 94933d8a-f66e-4f3b-af52-8ce0a93dd4a3
  https://prove2.me/theorems/94933d8a-f66e-4f3b-af52-8ce0a93dd4a3
Statement by Nickrobbins95, published 2026-10-10 00:22 UTC.
Proof used: accepted submission 1a0cf414-6d21-4f61-b93b-aeeb35caf10f by Nickrobbins95,
  submitted 2026-10-10 00:33 UTC, accepted 2026-10-10 00:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1046.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1046`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1046

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1046
    (hbase : (8706061994272279764602 : Real) / 2 ^ 40 <= Chebyshev.theta (7918250598 : Real))
    (n : Nat) (h1 : 7918250598 <= n) (h2 : n <= 7925085031) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8713576692280570579758 : Real) / 2 ^ 40 <= Chebyshev.theta (7925085032 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1046

end TaoFivePrimes
