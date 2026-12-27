/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1205`, Prove2Me theorem 005bec5c-761d-4385-9874-e28bfeaab1d4
  https://prove2.me/theorems/005bec5c-761d-4385-9874-e28bfeaab1d4
Statement by Nickrobbins95, published 2026-10-10 03:37 UTC.
Proof used: accepted submission 4aa91802-eb21-49aa-9ec2-182cac6c263d by Nickrobbins95,
  submitted 2026-10-10 03:47 UTC, accepted 2026-10-10 03:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1205.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1205`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1205

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1205
    (hbase : (9904325489029845235501 : Real) / 2 ^ 40 <= Chebyshev.theta (9008042384 : Real))
    (n : Nat) (h1 : 9008042384 <= n) (h2 : n <= 9014911597) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9911882683944751877130 : Real) / 2 ^ 40 <= Chebyshev.theta (9014911598 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1205

end TaoFivePrimes
