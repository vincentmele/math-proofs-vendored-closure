/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0243`, Prove2Me theorem 1ab683c1-f8d9-4a5f-b6a4-b19727f440f3
  https://prove2.me/theorems/1ab683c1-f8d9-4a5f-b6a4-b19727f440f3
Statement by Nickrobbins95, published 2026-10-09 04:41 UTC.
Proof used: accepted submission 83998d9c-79bf-4c14-a2af-f23a8bb02b63 by Nickrobbins95,
  submitted 2026-10-09 05:09 UTC, accepted 2026-10-09 05:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0243.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0243`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0243

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0243
    (hbase : (2795574262015462110921 : Real) / 2 ^ 40 <= Chebyshev.theta (2542610574 : Real))
    (n : Nat) (h1 : 2542610574 <= n) (h2 : n <= 2549109841) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2802714712578647514897 : Real) / 2 ^ 40 <= Chebyshev.theta (2549109842 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0243

end TaoFivePrimes
