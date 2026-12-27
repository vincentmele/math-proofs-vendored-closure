/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0548`, Prove2Me theorem 58ba428e-5f63-4f3f-80f7-5c5b26f88b77
  https://prove2.me/theorems/58ba428e-5f63-4f3f-80f7-5c5b26f88b77
Statement by Nickrobbins95, published 2026-10-09 13:16 UTC.
Proof used: accepted submission 9325cbf3-1574-47ab-b588-574baa34c722 by Nickrobbins95,
  submitted 2026-10-09 13:25 UTC, accepted 2026-10-09 13:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0548.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0548`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0548

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0548
    (hbase : (5005267463896154750866 : Real) / 2 ^ 40 <= Chebyshev.theta (4552347002 : Real))
    (n : Nat) (h1 : 4552347002 <= n) (h2 : n <= 4559013659) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5012599765832894958733 : Real) / 2 ^ 40 <= Chebyshev.theta (4559013660 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0548

end TaoFivePrimes
