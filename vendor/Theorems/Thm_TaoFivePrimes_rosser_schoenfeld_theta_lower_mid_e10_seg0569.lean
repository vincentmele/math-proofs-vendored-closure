/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0569`, Prove2Me theorem 72b5704a-8aa9-453e-a5f2-ff416f0517d7
  https://prove2.me/theorems/72b5704a-8aa9-453e-a5f2-ff416f0517d7
Statement by Nickrobbins95, published 2026-10-09 13:41 UTC.
Proof used: accepted submission 04cefaba-39e5-488c-9514-6ed34fe7af4a by Nickrobbins95,
  submitted 2026-10-09 13:48 UTC, accepted 2026-10-09 13:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0569.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0569`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0569

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0569
    (hbase : (5159346193772882944217 : Real) / 2 ^ 40 <= Chebyshev.theta (4692463740 : Real))
    (n : Nat) (h1 : 4692463740 <= n) (h2 : n <= 4699143583) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5166688483661447002418 : Real) / 2 ^ 40 <= Chebyshev.theta (4699143584 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0569

end TaoFivePrimes
