/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0392`, Prove2Me theorem 3127a098-1b35-4d9e-b798-5da3aaca00e8
  https://prove2.me/theorems/3127a098-1b35-4d9e-b798-5da3aaca00e8
Statement by Nickrobbins95, published 2026-10-09 09:58 UTC.
Proof used: accepted submission f2fc90e4-2f43-4b76-9549-840e13c8a774 by Nickrobbins95,
  submitted 2026-10-09 10:15 UTC, accepted 2026-10-09 10:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0392.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0392`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0392

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0392
    (hbase : (3867824005755173700039 : Real) / 2 ^ 40 <= Chebyshev.theta (3517831152 : Real))
    (n : Nat) (h1 : 3517831152 <= n) (h2 : n <= 3524425259) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3875071380325198449379 : Real) / 2 ^ 40 <= Chebyshev.theta (3524425260 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0392

end TaoFivePrimes
