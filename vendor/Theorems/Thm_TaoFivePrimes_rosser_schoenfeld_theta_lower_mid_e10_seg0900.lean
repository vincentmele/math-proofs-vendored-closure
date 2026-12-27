/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0900`, Prove2Me theorem 50a1cdc2-af42-4ad0-8c7c-e8bce93d3de8
  https://prove2.me/theorems/50a1cdc2-af42-4ad0-8c7c-e8bce93d3de8
Statement by Nickrobbins95, published 2026-10-09 21:36 UTC.
Proof used: accepted submission 5e0b4f0e-25b0-4e97-8973-a4c7b9194fca by Nickrobbins95,
  submitted 2026-10-09 21:45 UTC, accepted 2026-10-09 21:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0900.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0900`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0900

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0900
    (hbase : (7612099648021037064337 : Real) / 2 ^ 40 <= Chebyshev.theta (6923250194 : Real))
    (n : Nat) (h1 : 6923250194 <= n) (h2 : n <= 6930050749) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7619570092620144083607 : Real) / 2 ^ 40 <= Chebyshev.theta (6930050750 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0900

end TaoFivePrimes
