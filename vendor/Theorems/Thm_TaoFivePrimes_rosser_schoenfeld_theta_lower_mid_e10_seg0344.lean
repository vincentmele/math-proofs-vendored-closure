/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0344`, Prove2Me theorem c5af4298-f6ad-4039-b6fe-98d7b3ed3934
  https://prove2.me/theorems/c5af4298-f6ad-4039-b6fe-98d7b3ed3934
Statement by Nickrobbins95, published 2026-10-09 08:55 UTC.
Proof used: accepted submission 1e78fc01-e557-493c-b5e1-3cc725db9e2f by Nickrobbins95,
  submitted 2026-10-09 09:16 UTC, accepted 2026-10-09 09:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0344.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0344`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0344

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0344
    (hbase : (3520697681759702533894 : Real) / 2 ^ 40 <= Chebyshev.theta (3202130964 : Real))
    (n : Nat) (h1 : 3202130964 <= n) (h2 : n <= 3208682287) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3527914083879312784651 : Real) / 2 ^ 40 <= Chebyshev.theta (3208682288 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0344

end TaoFivePrimes
