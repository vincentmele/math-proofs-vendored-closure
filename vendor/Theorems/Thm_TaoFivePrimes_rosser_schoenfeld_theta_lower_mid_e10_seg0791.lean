/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0791`, Prove2Me theorem 4643527c-38ac-42ce-a20b-4611c2af02b1
  https://prove2.me/theorems/4643527c-38ac-42ce-a20b-4611c2af02b1
Statement by Nickrobbins95, published 2026-10-09 19:15 UTC.
Proof used: accepted submission 3fa4d291-94c6-413f-a63f-f6399e112add by Nickrobbins95,
  submitted 2026-10-09 19:24 UTC, accepted 2026-10-09 19:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0791.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0791`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0791

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0791
    (hbase : (6799829985559564543632 : Real) / 2 ^ 40 <= Chebyshev.theta (6184479030 : Real))
    (n : Nat) (h1 : 6184479030 <= n) (h2 : n <= 6191237671) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6807263244859075831280 : Real) / 2 ^ 40 <= Chebyshev.theta (6191237672 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0791

end TaoFivePrimes
