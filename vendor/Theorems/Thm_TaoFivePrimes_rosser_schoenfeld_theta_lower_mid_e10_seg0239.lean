/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0239`, Prove2Me theorem 2a98f1e9-8c8a-4644-b8d2-92ea2e07922d
  https://prove2.me/theorems/2a98f1e9-8c8a-4644-b8d2-92ea2e07922d
Statement by Nickrobbins95, published 2026-10-09 04:40 UTC.
Proof used: accepted submission b2ec982b-9ceb-4bfe-9c45-1e99eab14113 by Nickrobbins95,
  submitted 2026-10-09 05:09 UTC, accepted 2026-10-09 05:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0239.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0239`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0239

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0239
    (hbase : (2767020898514560722480 : Real) / 2 ^ 40 <= Chebyshev.theta (2516657888 : Real))
    (n : Nat) (h1 : 2516657888 <= n) (h2 : n <= 2523147269) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2774157969561981797001 : Real) / 2 ^ 40 <= Chebyshev.theta (2523147270 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0239

end TaoFivePrimes
