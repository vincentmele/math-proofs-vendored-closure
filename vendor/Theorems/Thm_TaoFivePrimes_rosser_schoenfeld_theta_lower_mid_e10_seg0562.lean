/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0562`, Prove2Me theorem c54a1227-fc08-47ed-a0d6-e99410f431bd
  https://prove2.me/theorems/c54a1227-fc08-47ed-a0d6-e99410f431bd
Statement by Nickrobbins95, published 2026-10-09 13:33 UTC.
Proof used: accepted submission 94f87b93-24b9-4cab-9d27-19f380a5c3d8 by Nickrobbins95,
  submitted 2026-10-09 13:40 UTC, accepted 2026-10-09 13:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0562.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0562`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0562

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0562
    (hbase : (5107963331067416030227 : Real) / 2 ^ 40 <= Chebyshev.theta (4645743578 : Real))
    (n : Nat) (h1 : 4645743578 <= n) (h2 : n <= 4652422081) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5115302324051525233469 : Real) / 2 ^ 40 <= Chebyshev.theta (4652422082 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0562

end TaoFivePrimes
