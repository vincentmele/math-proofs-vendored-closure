/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0422`, Prove2Me theorem 34118401-6ed3-443b-b143-3541fda263da
  https://prove2.me/theorems/34118401-6ed3-443b-b143-3541fda263da
Statement by Nickrobbins95, published 2026-10-09 10:41 UTC.
Proof used: accepted submission 2539b510-a617-4d1d-9eee-b8d9ef21513b by Nickrobbins95,
  submitted 2026-10-09 10:54 UTC, accepted 2026-10-09 10:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0422.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0422`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0422

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0422
    (hbase : (4085509104578870905445 : Real) / 2 ^ 40 <= Chebyshev.theta (3715808210 : Real))
    (n : Nat) (h1 : 3715808210 <= n) (h2 : n <= 3722401919) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4092774514224592394940 : Real) / 2 ^ 40 <= Chebyshev.theta (3722401920 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0422

end TaoFivePrimes
