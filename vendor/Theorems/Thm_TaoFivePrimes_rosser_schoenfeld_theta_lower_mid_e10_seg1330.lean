/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1330`, Prove2Me theorem 0712944f-cf09-4466-8fa0-303c74f2d1d6
  https://prove2.me/theorems/0712944f-cf09-4466-8fa0-303c74f2d1d6
Statement by Nickrobbins95, published 2026-10-10 06:20 UTC.
Proof used: accepted submission d25d52db-cb3c-4297-8118-c572c0c40b49 by Nickrobbins95,
  submitted 2026-10-10 06:31 UTC, accepted 2026-10-10 06:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1330.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1330`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1330

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1330
    (hbase : (10850867207819050424818 : Real) / 2 ^ 40 <= Chebyshev.theta (9868878704 : Real))
    (n : Nat) (h1 : 9868878704 <= n) (h2 : n <= 9875775907) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10858454483049547658559 : Real) / 2 ^ 40 <= Chebyshev.theta (9875775908 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1330

end TaoFivePrimes
