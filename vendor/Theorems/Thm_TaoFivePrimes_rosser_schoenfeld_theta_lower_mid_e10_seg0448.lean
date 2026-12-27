/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0448`, Prove2Me theorem 8cefaf6e-d008-445d-94f6-402d1bd71fea
  https://prove2.me/theorems/8cefaf6e-d008-445d-94f6-402d1bd71fea
Statement by Nickrobbins95, published 2026-10-09 11:09 UTC.
Proof used: accepted submission 9ca28f64-b721-4cbf-a359-0c5004efa5e7 by Nickrobbins95,
  submitted 2026-10-09 11:24 UTC, accepted 2026-10-09 11:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0448.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0448`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0448

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0448
    (hbase : (4274597423189342895400 : Real) / 2 ^ 40 <= Chebyshev.theta (3887772194 : Real))
    (n : Nat) (h1 : 3887772194 <= n) (h2 : n <= 3894395383) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4281877736299630025264 : Real) / 2 ^ 40 <= Chebyshev.theta (3894395384 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0448

end TaoFivePrimes
