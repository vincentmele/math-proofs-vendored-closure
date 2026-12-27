/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0106`, Prove2Me theorem 526a4901-e18f-4a21-96a1-ba073b5f550c
  https://prove2.me/theorems/526a4901-e18f-4a21-96a1-ba073b5f550c
Statement by Nickrobbins95, published 2026-10-09 00:15 UTC.
Proof used: accepted submission e3d049f1-9ba5-4235-afbd-14d78fdc5a68 by Nickrobbins95,
  submitted 2026-10-09 00:45 UTC, accepted 2026-10-09 00:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0106.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0106`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0106

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0106
    (hbase : (1826355764346644997740 : Real) / 2 ^ 40 <= Chebyshev.theta (1661114474 : Real))
    (n : Nat) (h1 : 1661114474 <= n) (h2 : n <= 1667478821) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1833356072224890700738 : Real) / 2 ^ 40 <= Chebyshev.theta (1667478822 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0106

end TaoFivePrimes
