/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0918`, Prove2Me theorem 03002fcc-b9b1-4cc2-8efb-3d3c8e6c8492
  https://prove2.me/theorems/03002fcc-b9b1-4cc2-8efb-3d3c8e6c8492
Statement by Nickrobbins95, published 2026-10-09 21:50 UTC.
Proof used: accepted submission 3d86be8f-59ca-4d61-b0de-afe4a274b4e0 by Nickrobbins95,
  submitted 2026-10-09 22:03 UTC, accepted 2026-10-09 22:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0918.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0918`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0918

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0918
    (hbase : (7746616866423320042338 : Real) / 2 ^ 40 <= Chebyshev.theta (7045599642 : Real))
    (n : Nat) (h1 : 7045599642 <= n) (h2 : n <= 7052393209) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7754093083410064112386 : Real) / 2 ^ 40 <= Chebyshev.theta (7052393210 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0918

end TaoFivePrimes
