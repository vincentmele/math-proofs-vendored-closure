/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0672`, Prove2Me theorem 68ca9343-9325-4edb-9dbd-71af2555696b
  https://prove2.me/theorems/68ca9343-9325-4edb-9dbd-71af2555696b
Statement by Nickrobbins95, published 2026-10-09 17:06 UTC.
Proof used: accepted submission 322f8525-934c-49e1-b383-689eede4c2e5 by Nickrobbins95,
  submitted 2026-10-09 17:12 UTC, accepted 2026-10-09 17:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0672.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0672`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0672

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0672
    (hbase : (5917958068338920559988 : Real) / 2 ^ 40 <= Chebyshev.theta (5382442518 : Real))
    (n : Nat) (h1 : 5382442518 <= n) (h2 : n <= 5389167313) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5925345558324901919783 : Real) / 2 ^ 40 <= Chebyshev.theta (5389167314 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0672

end TaoFivePrimes
