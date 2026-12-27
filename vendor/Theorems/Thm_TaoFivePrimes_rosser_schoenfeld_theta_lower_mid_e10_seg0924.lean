/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0924`, Prove2Me theorem 775323fd-6d41-4cab-b5a5-5b10c3f32919
  https://prove2.me/theorems/775323fd-6d41-4cab-b5a5-5b10c3f32919
Statement by Nickrobbins95, published 2026-10-09 22:04 UTC.
Proof used: accepted submission ef7ea36e-9aae-4f75-99f1-bc63e1c46f73 by Nickrobbins95,
  submitted 2026-10-09 22:14 UTC, accepted 2026-10-09 22:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0924.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0924`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0924

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0924
    (hbase : (7791478928493320394801 : Real) / 2 ^ 40 <= Chebyshev.theta (7086378798 : Real))
    (n : Nat) (h1 : 7086378798 <= n) (h2 : n <= 7093183099) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7798957047773151796580 : Real) / 2 ^ 40 <= Chebyshev.theta (7093183100 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0924

end TaoFivePrimes
