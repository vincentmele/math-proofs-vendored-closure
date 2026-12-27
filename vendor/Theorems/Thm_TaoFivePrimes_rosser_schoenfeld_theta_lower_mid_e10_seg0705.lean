/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0705`, Prove2Me theorem 1bfa8666-de6b-4e75-8c23-26effbf659ed
  https://prove2.me/theorems/1bfa8666-de6b-4e75-8c23-26effbf659ed
Statement by Nickrobbins95, published 2026-10-09 17:44 UTC.
Proof used: accepted submission 557a0690-cc62-4a22-906d-fc4e938b0e62 by Nickrobbins95,
  submitted 2026-10-09 17:53 UTC, accepted 2026-10-09 17:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0705.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0705`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0705

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0705
    (hbase : (6161959673747977095185 : Real) / 2 ^ 40 <= Chebyshev.theta (5604365528 : Real))
    (n : Nat) (h1 : 5604365528 <= n) (h2 : n <= 5611091737) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6169360476522356906644 : Real) / 2 ^ 40 <= Chebyshev.theta (5611091738 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0705

end TaoFivePrimes
