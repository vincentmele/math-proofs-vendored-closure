/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0888`, Prove2Me theorem 564089e0-d306-4f03-89bb-b4c9a5cb36b0
  https://prove2.me/theorems/564089e0-d306-4f03-89bb-b4c9a5cb36b0
Statement by Nickrobbins95, published 2026-10-09 21:21 UTC.
Proof used: accepted submission 8f7f371e-c3ef-4715-a527-df0f79213658 by Nickrobbins95,
  submitted 2026-10-09 21:32 UTC, accepted 2026-10-09 21:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0888.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0888`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0888

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0888
    (hbase : (7522479637696327928920 : Real) / 2 ^ 40 <= Chebyshev.theta (6841725462 : Real))
    (n : Nat) (h1 : 6841725462 <= n) (h2 : n <= 6848525237) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7529946178981720568081 : Real) / 2 ^ 40 <= Chebyshev.theta (6848525238 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0888

end TaoFivePrimes
