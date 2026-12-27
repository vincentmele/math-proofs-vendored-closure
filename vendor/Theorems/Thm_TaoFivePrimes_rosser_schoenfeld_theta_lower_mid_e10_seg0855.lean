/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0855`, Prove2Me theorem 6be0f10f-652f-4c63-ac95-7713dfae7b23
  https://prove2.me/theorems/6be0f10f-652f-4c63-ac95-7713dfae7b23
Statement by Nickrobbins95, published 2026-10-09 20:33 UTC.
Proof used: accepted submission c45ec174-a526-4fa5-b39e-552823ceec90 by Nickrobbins95,
  submitted 2026-10-09 20:44 UTC, accepted 2026-10-09 20:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0855.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0855`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0855

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0855
    (hbase : (7276269248609523772605 : Real) / 2 ^ 40 <= Chebyshev.theta (6617803412 : Real))
    (n : Nat) (h1 : 6617803412 <= n) (h2 : n <= 6624579139) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7283724823596968154268 : Real) / 2 ^ 40 <= Chebyshev.theta (6624579140 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0855

end TaoFivePrimes
