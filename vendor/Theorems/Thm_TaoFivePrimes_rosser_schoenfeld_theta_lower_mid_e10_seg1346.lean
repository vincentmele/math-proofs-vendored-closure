/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1346`, Prove2Me theorem 389217f3-019d-44b4-ad59-2092fd2a191c
  https://prove2.me/theorems/389217f3-019d-44b4-ad59-2092fd2a191c
Statement by Nickrobbins95, published 2026-10-10 06:38 UTC.
Proof used: accepted submission e19cac21-dd72-4990-a27e-a200d522d567 by Nickrobbins95,
  submitted 2026-10-10 06:56 UTC, accepted 2026-10-10 07:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1346.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1346`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1346

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1346
    (hbase : (10972291169396819151080 : Real) / 2 ^ 40 <= Chebyshev.theta (9979318278 : Real))
    (n : Nat) (h1 : 9979318278 <= n) (h2 : n <= 9986216809) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10979882112279306855748 : Real) / 2 ^ 40 <= Chebyshev.theta (9986216810 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1346

end TaoFivePrimes
