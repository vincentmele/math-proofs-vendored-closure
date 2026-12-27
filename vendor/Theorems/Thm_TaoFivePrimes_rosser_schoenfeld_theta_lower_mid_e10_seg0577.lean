/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0577`, Prove2Me theorem 9413986b-bbf8-4228-aaeb-abb896097df2
  https://prove2.me/theorems/9413986b-bbf8-4228-aaeb-abb896097df2
Statement by Nickrobbins95, published 2026-10-09 13:49 UTC.
Proof used: accepted submission 65fa58fd-582d-496d-a218-3a9366b6c379 by Nickrobbins95,
  submitted 2026-10-09 13:58 UTC, accepted 2026-10-09 14:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0577.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0577`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0577

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0577
    (hbase : (5218097597738338051046 : Real) / 2 ^ 40 <= Chebyshev.theta (4745900262 : Real))
    (n : Nat) (h1 : 4745900262 <= n) (h2 : n <= 4752572597) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5225443617876648469810 : Real) / 2 ^ 40 <= Chebyshev.theta (4752572598 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0577

end TaoFivePrimes
