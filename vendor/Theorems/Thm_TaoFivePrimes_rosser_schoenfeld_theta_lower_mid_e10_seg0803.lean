/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0803`, Prove2Me theorem c3274135-6584-4a89-9106-65739dab81a1
  https://prove2.me/theorems/c3274135-6584-4a89-9106-65739dab81a1
Statement by Nickrobbins95, published 2026-10-09 19:29 UTC.
Proof used: accepted submission e8cb82a1-2c4d-44d4-b7c3-43128c85d8a4 by Nickrobbins95,
  submitted 2026-10-09 19:36 UTC, accepted 2026-10-09 19:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0803.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:29 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0803`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0803

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0803
    (hbase : (6889052772408163429932 : Real) / 2 ^ 40 <= Chebyshev.theta (6265631168 : Real))
    (n : Nat) (h1 : 6265631168 <= n) (h2 : n <= 6272400103) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6896490327827335719332 : Real) / 2 ^ 40 <= Chebyshev.theta (6272400104 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0803

end TaoFivePrimes
