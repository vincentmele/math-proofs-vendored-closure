/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0862`, Prove2Me theorem aa887bc4-ce59-4cf0-8978-48fa06a3a751
  https://prove2.me/theorems/aa887bc4-ce59-4cf0-8978-48fa06a3a751
Statement by Nickrobbins95, published 2026-10-09 20:45 UTC.
Proof used: accepted submission 7e8925b0-eac7-453f-98d8-4885fe0c4630 by Nickrobbins95,
  submitted 2026-10-09 20:59 UTC, accepted 2026-10-09 21:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0862.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0862`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0862

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0862
    (hbase : (7328465348446979758904 : Real) / 2 ^ 40 <= Chebyshev.theta (6665284940 : Real))
    (n : Nat) (h1 : 6665284940 <= n) (h2 : n <= 6672057919) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7335923279238744026607 : Real) / 2 ^ 40 <= Chebyshev.theta (6672057920 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0862

end TaoFivePrimes
