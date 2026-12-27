/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0689`, Prove2Me theorem 58b2e7ac-c34e-48ae-a72a-9efa56885cea
  https://prove2.me/theorems/58b2e7ac-c34e-48ae-a72a-9efa56885cea
Statement by Nickrobbins95, published 2026-10-09 17:17 UTC.
Proof used: accepted submission c421f5e4-fea9-468d-affd-5b24e7603e11 by Nickrobbins95,
  submitted 2026-10-09 17:32 UTC, accepted 2026-10-09 17:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0689.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0689`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0689

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0689
    (hbase : (6043600980044645465230 : Real) / 2 ^ 40 <= Chebyshev.theta (5496719168 : Real))
    (n : Nat) (h1 : 5496719168 <= n) (h2 : n <= 5503449319) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6050995392779134191870 : Real) / 2 ^ 40 <= Chebyshev.theta (5503449320 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0689

end TaoFivePrimes
