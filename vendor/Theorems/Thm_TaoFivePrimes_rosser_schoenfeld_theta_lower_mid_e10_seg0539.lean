/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0539`, Prove2Me theorem 93ae113b-2908-4511-97c4-9635cad39654
  https://prove2.me/theorems/93ae113b-2908-4511-97c4-9635cad39654
Statement by Nickrobbins95, published 2026-10-09 12:57 UTC.
Proof used: accepted submission 96dc6135-3dde-432f-becb-d19450945229 by Nickrobbins95,
  submitted 2026-10-09 13:20 UTC, accepted 2026-10-09 13:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0539.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0539`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0539

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0539
    (hbase : (4939298561821470767901 : Real) / 2 ^ 40 <= Chebyshev.theta (4492357614 : Real))
    (n : Nat) (h1 : 4492357614 <= n) (h2 : n <= 4499012731) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4946626493243883238660 : Real) / 2 ^ 40 <= Chebyshev.theta (4499012732 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0539

end TaoFivePrimes
