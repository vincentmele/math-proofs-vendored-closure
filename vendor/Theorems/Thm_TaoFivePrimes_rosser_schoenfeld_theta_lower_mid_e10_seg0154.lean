/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0154`, Prove2Me theorem 76eb74c2-b364-4759-8b09-65590c99ba05
  https://prove2.me/theorems/76eb74c2-b364-4759-8b09-65590c99ba05
Statement by Nickrobbins95, published 2026-10-09 02:19 UTC.
Proof used: accepted submission 987c6fc3-30df-439b-81ce-76008879221a by Nickrobbins95,
  submitted 2026-10-09 02:40 UTC, accepted 2026-10-09 02:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0154.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0154`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0154

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0154
    (hbase : (2163717549813786207224 : Real) / 2 ^ 40 <= Chebyshev.theta (1967959080 : Real))
    (n : Nat) (h1 : 1967959080 <= n) (h2 : n <= 1974369707) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2170773649291453503748 : Real) / 2 ^ 40 <= Chebyshev.theta (1974369708 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0154

end TaoFivePrimes
