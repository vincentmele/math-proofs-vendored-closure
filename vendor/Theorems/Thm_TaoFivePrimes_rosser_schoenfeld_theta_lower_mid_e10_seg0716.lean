/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0716`, Prove2Me theorem cf856a0f-e1f1-45b8-99e9-364912d14df5
  https://prove2.me/theorems/cf856a0f-e1f1-45b8-99e9-364912d14df5
Statement by Nickrobbins95, published 2026-10-09 17:47 UTC.
Proof used: accepted submission fc7c85a1-05da-440e-bec1-e57e691b65c0 by Nickrobbins95,
  submitted 2026-10-09 18:04 UTC, accepted 2026-10-09 18:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0716.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0716`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0716

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0716
    (hbase : (6243390176287675235083 : Real) / 2 ^ 40 <= Chebyshev.theta (5678395278 : Real))
    (n : Nat) (h1 : 5678395278 <= n) (h2 : n <= 5685120613) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6250795303175609467433 : Real) / 2 ^ 40 <= Chebyshev.theta (5685120614 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0716

end TaoFivePrimes
