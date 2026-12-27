/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1253`, Prove2Me theorem 3a81c43c-f407-4c3b-8d0b-327271c605ae
  https://prove2.me/theorems/3a81c43c-f407-4c3b-8d0b-327271c605ae
Statement by Nickrobbins95, published 2026-10-10 04:38 UTC.
Proof used: accepted submission 1097e646-ea41-4ba3-bd6f-42b03b684e81 by Nickrobbins95,
  submitted 2026-10-10 04:47 UTC, accepted 2026-10-10 04:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1253.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1253`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1253

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1253
    (hbase : (10267351278968377121807 : Real) / 2 ^ 40 <= Chebyshev.theta (9338194602 : Real))
    (n : Nat) (h1 : 9338194602 <= n) (h2 : n <= 9345087709) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10274920337239901416668 : Real) / 2 ^ 40 <= Chebyshev.theta (9345087710 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1253

end TaoFivePrimes
