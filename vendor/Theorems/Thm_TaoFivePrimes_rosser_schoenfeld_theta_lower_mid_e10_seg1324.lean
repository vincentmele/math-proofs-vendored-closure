/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1324`, Prove2Me theorem 5852b787-97bf-46d2-a827-4fccc034aaf1
  https://prove2.me/theorems/5852b787-97bf-46d2-a827-4fccc034aaf1
Statement by Nickrobbins95, published 2026-10-10 06:06 UTC.
Proof used: accepted submission 4f688ad6-ea27-4995-b61c-1def56e2b806 by Nickrobbins95,
  submitted 2026-10-10 06:17 UTC, accepted 2026-10-10 06:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1324.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1324`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1324

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1324
    (hbase : (10805348403153962726445 : Real) / 2 ^ 40 <= Chebyshev.theta (9827473892 : Real))
    (n : Nat) (h1 : 9827473892 <= n) (h2 : n <= 9834380597) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10812934292941273015047 : Real) / 2 ^ 40 <= Chebyshev.theta (9834380598 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1324

end TaoFivePrimes
