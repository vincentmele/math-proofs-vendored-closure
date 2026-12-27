/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0282`, Prove2Me theorem 2278f96d-6452-4212-bf91-9654c97e813b
  https://prove2.me/theorems/2278f96d-6452-4212-bf91-9654c97e813b
Statement by Nickrobbins95, published 2026-10-09 07:31 UTC.
Proof used: accepted submission 640fb450-9abf-44dd-b831-6145eb9cfadc by Nickrobbins95,
  submitted 2026-10-09 07:46 UTC, accepted 2026-10-09 07:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0282.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0282`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0282

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0282
    (hbase : (3074656400867151464688 : Real) / 2 ^ 40 <= Chebyshev.theta (2796449220 : Real))
    (n : Nat) (h1 : 2796449220 <= n) (h2 : n <= 2802968621) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3081828187641535741034 : Real) / 2 ^ 40 <= Chebyshev.theta (2802968622 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0282

end TaoFivePrimes
