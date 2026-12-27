/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0271`, Prove2Me theorem ea651bed-3d85-42bd-b03b-953687c677bc
  https://prove2.me/theorems/ea651bed-3d85-42bd-b03b-953687c677bc
Statement by Nickrobbins95, published 2026-10-09 07:24 UTC.
Proof used: accepted submission 5e15cc48-3341-4dee-886a-06ab05045125 by Nickrobbins95,
  submitted 2026-10-09 07:29 UTC, accepted 2026-10-09 07:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0271.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0271`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0271

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0271
    (hbase : (2995817881376885572061 : Real) / 2 ^ 40 <= Chebyshev.theta (2724733070 : Real))
    (n : Nat) (h1 : 2724733070 <= n) (h2 : n <= 2731256149) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3002981112548573493051 : Real) / 2 ^ 40 <= Chebyshev.theta (2731256150 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0271

end TaoFivePrimes
