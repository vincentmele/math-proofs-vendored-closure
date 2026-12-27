/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0194`, Prove2Me theorem dd6054ad-04cd-483d-bffd-ba9cb960871e
  https://prove2.me/theorems/dd6054ad-04cd-483d-bffd-ba9cb960871e
Statement by Nickrobbins95, published 2026-10-09 03:24 UTC.
Proof used: accepted submission 57bbf0b9-a8b4-4f73-ac6e-2fe092a281b6 by Nickrobbins95,
  submitted 2026-10-09 04:05 UTC, accepted 2026-10-09 04:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0194.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0194`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0194

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0194
    (hbase : (2446766452286257057121 : Real) / 2 ^ 40 <= Chebyshev.theta (2225391660 : Real))
    (n : Nat) (h1 : 2225391660 <= n) (h2 : n <= 2231843309) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2453863024273229621381 : Real) / 2 ^ 40 <= Chebyshev.theta (2231843310 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0194

end TaoFivePrimes
