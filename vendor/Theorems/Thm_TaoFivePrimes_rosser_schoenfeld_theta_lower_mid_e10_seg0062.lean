/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0062`, Prove2Me theorem 2c96e0d9-4ff2-4900-a5bc-4ccec242c222
  https://prove2.me/theorems/2c96e0d9-4ff2-4900-a5bc-4ccec242c222
Statement by Nickrobbins95, published 2026-10-08 18:57 UTC.
Proof used: accepted submission 229071b9-c8ee-4052-a6f7-f220d8bd5220 by Nickrobbins95,
  submitted 2026-10-08 19:24 UTC, accepted 2026-10-08 19:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0062.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 18:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0062`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0062

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0062
    (hbase : (1519664498414672288900 : Real) / 2 ^ 40 <= Chebyshev.theta (1382174804 : Real))
    (n : Nat) (h1 : 1382174804 <= n) (h2 : n <= 1388491483) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1526604319192713930870 : Real) / 2 ^ 40 <= Chebyshev.theta (1388491484 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0062

end TaoFivePrimes
