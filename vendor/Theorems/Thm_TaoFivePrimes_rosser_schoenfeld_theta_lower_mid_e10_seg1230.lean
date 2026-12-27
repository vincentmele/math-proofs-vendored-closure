/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1230`, Prove2Me theorem fe5ff74f-5f01-4987-a980-5e28a154f0f8
  https://prove2.me/theorems/fe5ff74f-5f01-4987-a980-5e28a154f0f8
Statement by Nickrobbins95, published 2026-10-10 04:04 UTC.
Proof used: accepted submission c2dc04ea-f478-45cf-9854-06638ffb714c by Nickrobbins95,
  submitted 2026-10-10 04:15 UTC, accepted 2026-10-10 04:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1230.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1230`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1230

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1230
    (hbase : (10093330354723347905471 : Real) / 2 ^ 40 <= Chebyshev.theta (9179954402 : Real))
    (n : Nat) (h1 : 9179954402 <= n) (h2 : n <= 9186847079) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10100893780326444444431 : Real) / 2 ^ 40 <= Chebyshev.theta (9186847080 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1230

end TaoFivePrimes
