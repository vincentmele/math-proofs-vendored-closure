/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0687`, Prove2Me theorem 6f829ef0-6be4-4a76-aaea-71fa0499adf0
  https://prove2.me/theorems/6f829ef0-6be4-4a76-aaea-71fa0499adf0
Statement by Nickrobbins95, published 2026-10-09 17:17 UTC.
Proof used: accepted submission 7654f907-f509-4a0c-ab23-0d20c23d9489 by Nickrobbins95,
  submitted 2026-10-09 17:31 UTC, accepted 2026-10-09 17:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0687.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0687`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0687

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0687
    (hbase : (6028813365175730735738 : Real) / 2 ^ 40 <= Chebyshev.theta (5483275454 : Real))
    (n : Nat) (h1 : 5483275454 <= n) (h2 : n <= 5489998183) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6036206970781179111247 : Real) / 2 ^ 40 <= Chebyshev.theta (5489998184 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0687

end TaoFivePrimes
