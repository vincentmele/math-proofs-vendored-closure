/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0877`, Prove2Me theorem 1e8da3df-827f-4e2f-8a76-1bf06c58da14
  https://prove2.me/theorems/1e8da3df-827f-4e2f-8a76-1bf06c58da14
Statement by Nickrobbins95, published 2026-10-09 21:03 UTC.
Proof used: accepted submission b5adbdf3-6884-4f5f-b140-964f23e1e6b8 by Nickrobbins95,
  submitted 2026-10-09 21:18 UTC, accepted 2026-10-09 21:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0877.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0877`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0877

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0877
    (hbase : (7440369353636379725426 : Real) / 2 ^ 40 <= Chebyshev.theta (6767052324 : Real))
    (n : Nat) (h1 : 6767052324 <= n) (h2 : n <= 6773836273) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7447832277945218939248 : Real) / 2 ^ 40 <= Chebyshev.theta (6773836274 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0877

end TaoFivePrimes
