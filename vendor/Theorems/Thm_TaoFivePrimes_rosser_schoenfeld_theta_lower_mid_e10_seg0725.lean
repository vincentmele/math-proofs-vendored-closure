/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0725`, Prove2Me theorem b81c8660-bead-4fe4-9c97-6b42092ec7dd
  https://prove2.me/theorems/b81c8660-bead-4fe4-9c97-6b42092ec7dd
Statement by Nickrobbins95, published 2026-10-09 17:58 UTC.
Proof used: accepted submission 3e5c7250-7614-49ad-b3e6-b95439cadb47 by Nickrobbins95,
  submitted 2026-10-09 18:09 UTC, accepted 2026-10-09 18:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0725.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0725`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0725

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0725
    (hbase : (6310050344319704246830 : Real) / 2 ^ 40 <= Chebyshev.theta (5739024900 : Real))
    (n : Nat) (h1 : 5739024900 <= n) (h2 : n <= 5745757169) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6317458970743694906149 : Real) / 2 ^ 40 <= Chebyshev.theta (5745757170 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0725

end TaoFivePrimes
