/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0893`, Prove2Me theorem 7ad5a118-3bb1-4c07-8d1e-41963920b418
  https://prove2.me/theorems/7ad5a118-3bb1-4c07-8d1e-41963920b418
Statement by Nickrobbins95, published 2026-10-09 21:22 UTC.
Proof used: accepted submission c3050a4d-15c8-474c-9992-0713500b7a03 by Nickrobbins95,
  submitted 2026-10-09 21:34 UTC, accepted 2026-10-09 21:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0893.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0893`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0893

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0893
    (hbase : (7559815611709812032200 : Real) / 2 ^ 40 <= Chebyshev.theta (6875698020 : Real))
    (n : Nat) (h1 : 6875698020 <= n) (h2 : n <= 6882499543) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7567283785196862724949 : Real) / 2 ^ 40 <= Chebyshev.theta (6882499544 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0893

end TaoFivePrimes
