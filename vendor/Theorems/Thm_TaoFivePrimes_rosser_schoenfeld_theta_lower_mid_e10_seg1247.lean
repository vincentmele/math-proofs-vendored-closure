/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1247`, Prove2Me theorem 0d12e6e7-ab75-4576-a48c-3f23b0a0901a
  https://prove2.me/theorems/0d12e6e7-ab75-4576-a48c-3f23b0a0901a
Statement by Nickrobbins95, published 2026-10-10 04:36 UTC.
Proof used: accepted submission 3021cc6e-19f3-4692-8f34-e400e3d3519f by Nickrobbins95,
  submitted 2026-10-10 04:43 UTC, accepted 2026-10-10 04:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1247.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1247`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1247

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1247
    (hbase : (10221942040123204391433 : Real) / 2 ^ 40 <= Chebyshev.theta (9296893778 : Real))
    (n : Nat) (h1 : 9296893778 <= n) (h2 : n <= 9303781117) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10229509637426714498608 : Real) / 2 ^ 40 <= Chebyshev.theta (9303781118 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1247

end TaoFivePrimes
