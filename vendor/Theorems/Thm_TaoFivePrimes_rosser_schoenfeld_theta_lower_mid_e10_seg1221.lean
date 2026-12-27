/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1221`, Prove2Me theorem 62db9bbe-1d5b-4a52-919c-0eb1d0c649d2
  https://prove2.me/theorems/62db9bbe-1d5b-4a52-919c-0eb1d0c649d2
Statement by Nickrobbins95, published 2026-10-10 04:02 UTC.
Proof used: accepted submission 20aa7209-bc23-454b-8af6-909daef63325 by Nickrobbins95,
  submitted 2026-10-10 04:10 UTC, accepted 2026-10-10 04:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1221.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1221`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1221

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1221
    (hbase : (10025270667291250238931 : Real) / 2 ^ 40 <= Chebyshev.theta (9118027448 : Real))
    (n : Nat) (h1 : 9118027448 <= n) (h2 : n <= 9124918973) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10032831862002533381127 : Real) / 2 ^ 40 <= Chebyshev.theta (9124918974 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1221

end TaoFivePrimes
