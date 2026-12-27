/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0416`, Prove2Me theorem 5f04614f-05b5-4ce1-a230-6dac7c0ae2e8
  https://prove2.me/theorems/5f04614f-05b5-4ce1-a230-6dac7c0ae2e8
Statement by Nickrobbins95, published 2026-10-09 10:26 UTC.
Proof used: accepted submission 6be6b86c-9977-4f42-9ad8-1796bb1bd967 by Nickrobbins95,
  submitted 2026-10-09 10:44 UTC, accepted 2026-10-09 10:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0416.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0416`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0416

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0416
    (hbase : (4041928993013873469034 : Real) / 2 ^ 40 <= Chebyshev.theta (3676164162 : Real))
    (n : Nat) (h1 : 3676164162 <= n) (h2 : n <= 3682765771) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4049190869317151848653 : Real) / 2 ^ 40 <= Chebyshev.theta (3682765772 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0416

end TaoFivePrimes
