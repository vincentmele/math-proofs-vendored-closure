/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0390`, Prove2Me theorem f3842723-7530-4010-9632-29f8a9391e5c
  https://prove2.me/theorems/f3842723-7530-4010-9632-29f8a9391e5c
Statement by Nickrobbins95, published 2026-10-09 09:58 UTC.
Proof used: accepted submission 473162c9-5554-4894-b105-8bbc775c5e24 by Nickrobbins95,
  submitted 2026-10-09 10:14 UTC, accepted 2026-10-09 10:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0390.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0390`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0390

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0390
    (hbase : (3853331110645110835169 : Real) / 2 ^ 40 <= Chebyshev.theta (3504660282 : Real))
    (n : Nat) (h1 : 3504660282 <= n) (h2 : n <= 3511243409) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3860577249055657557498 : Real) / 2 ^ 40 <= Chebyshev.theta (3511243410 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0390

end TaoFivePrimes
