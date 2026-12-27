/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1073`, Prove2Me theorem ef554bb8-376c-4c69-a1ad-e641f48639ce
  https://prove2.me/theorems/ef554bb8-376c-4c69-a1ad-e641f48639ce
Statement by Nickrobbins95, published 2026-10-10 01:00 UTC.
Proof used: accepted submission c000e204-7548-4f8d-9c6d-06df8f4867da by Nickrobbins95,
  submitted 2026-10-10 01:10 UTC, accepted 2026-10-10 01:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1073.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1073`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1073

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1073
    (hbase : (8909057945635237952390 : Real) / 2 ^ 40 <= Chebyshev.theta (8102835530 : Real))
    (n : Nat) (h1 : 8102835530 <= n) (h2 : n <= 8109684991) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8916580238255153588259 : Real) / 2 ^ 40 <= Chebyshev.theta (8109684992 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1073

end TaoFivePrimes
