/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0158`, Prove2Me theorem d3887b6b-e5f7-4ed8-baae-63db45e549a9
  https://prove2.me/theorems/d3887b6b-e5f7-4ed8-baae-63db45e549a9
Statement by Nickrobbins95, published 2026-10-09 02:22 UTC.
Proof used: accepted submission a923985c-ba4c-4049-8046-7f4dabda8218 by Nickrobbins95,
  submitted 2026-10-09 02:44 UTC, accepted 2026-10-09 02:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0158.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0158`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0158

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0158
    (hbase : (2191948361852171486435 : Real) / 2 ^ 40 <= Chebyshev.theta (1993625870 : Real))
    (n : Nat) (h1 : 1993625870 <= n) (h2 : n <= 2000052113) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2199008727606675683986 : Real) / 2 ^ 40 <= Chebyshev.theta (2000052114 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0158

end TaoFivePrimes
