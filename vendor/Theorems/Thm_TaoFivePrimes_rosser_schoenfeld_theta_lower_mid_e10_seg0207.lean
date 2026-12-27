/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0207`, Prove2Me theorem 06ac6c63-3f49-4f48-9501-9a062b98b267
  https://prove2.me/theorems/06ac6c63-3f49-4f48-9501-9a062b98b267
Statement by Nickrobbins95, published 2026-10-09 03:46 UTC.
Proof used: accepted submission efad43e8-a6a7-440a-be3b-862eb64a5f86 by Nickrobbins95,
  submitted 2026-10-09 04:11 UTC, accepted 2026-10-09 04:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0207.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0207`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0207

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0207
    (hbase : (2539095494666187452647 : Real) / 2 ^ 40 <= Chebyshev.theta (2309338502 : Real))
    (n : Nat) (h1 : 2309338502 <= n) (h2 : n <= 2315797217) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2546204257929737595852 : Real) / 2 ^ 40 <= Chebyshev.theta (2315797218 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0207

end TaoFivePrimes
