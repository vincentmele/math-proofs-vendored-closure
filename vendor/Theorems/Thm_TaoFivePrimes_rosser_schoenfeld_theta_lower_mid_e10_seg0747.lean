/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0747`, Prove2Me theorem 644008f0-64c5-47c0-96ba-b1d0154a31fd
  https://prove2.me/theorems/644008f0-64c5-47c0-96ba-b1d0154a31fd
Statement by Nickrobbins95, published 2026-10-09 18:22 UTC.
Proof used: accepted submission 03e8a806-103f-48dd-a70d-764a592eec1c by Nickrobbins95,
  submitted 2026-10-09 18:33 UTC, accepted 2026-10-09 18:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0747.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0747`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0747

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0747
    (hbase : (6473128799072810971487 : Real) / 2 ^ 40 <= Chebyshev.theta (5887367694 : Real))
    (n : Nat) (h1 : 5887367694 <= n) (h2 : n <= 5894106037) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6480545834566019963124 : Real) / 2 ^ 40 <= Chebyshev.theta (5894106038 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0747

end TaoFivePrimes
