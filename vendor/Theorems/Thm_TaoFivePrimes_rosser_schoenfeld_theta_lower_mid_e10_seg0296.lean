/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0296`, Prove2Me theorem 2c44966a-a2c2-417c-b3f1-c83de14ffb6a
  https://prove2.me/theorems/2c44966a-a2c2-417c-b3f1-c83de14ffb6a
Statement by Nickrobbins95, published 2026-10-09 07:49 UTC.
Proof used: accepted submission 8f85418b-e8c5-469f-bae2-4834341f2a93 by Nickrobbins95,
  submitted 2026-10-09 08:02 UTC, accepted 2026-10-09 08:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0296.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0296`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0296

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0296
    (hbase : (3175130612710158144217 : Real) / 2 ^ 40 <= Chebyshev.theta (2887818758 : Real))
    (n : Nat) (h1 : 2887818758 <= n) (h2 : n <= 2894355407) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3182312988052855451897 : Real) / 2 ^ 40 <= Chebyshev.theta (2894355408 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0296

end TaoFivePrimes
