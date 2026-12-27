/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0547`, Prove2Me theorem 782193d6-942c-4e3b-b3d5-46c7024867d6
  https://prove2.me/theorems/782193d6-942c-4e3b-b3d5-46c7024867d6
Statement by Nickrobbins95, published 2026-10-09 13:15 UTC.
Proof used: accepted submission a84285a5-a4ac-40b7-8347-24266bdb441e by Nickrobbins95,
  submitted 2026-10-09 13:25 UTC, accepted 2026-10-09 13:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0547.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0547`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0547

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0547
    (hbase : (4997935645048328174861 : Real) / 2 ^ 40 <= Chebyshev.theta (4545673724 : Real))
    (n : Nat) (h1 : 4545673724 <= n) (h2 : n <= 4552347001) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5005267463896154750866 : Real) / 2 ^ 40 <= Chebyshev.theta (4552347002 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0547

end TaoFivePrimes
