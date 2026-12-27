/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1268`, Prove2Me theorem 5521a6f5-7682-401c-aed3-a634b97dedc8
  https://prove2.me/theorems/5521a6f5-7682-401c-aed3-a634b97dedc8
Statement by Nickrobbins95, published 2026-10-10 04:50 UTC.
Proof used: accepted submission 8abd0cb3-37de-4e6a-81f2-8a4d317061d6 by Nickrobbins95,
  submitted 2026-10-10 05:02 UTC, accepted 2026-10-10 05:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1268.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1268`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1268

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1268
    (hbase : (10380912581982174944651 : Real) / 2 ^ 40 <= Chebyshev.theta (9441476868 : Real))
    (n : Nat) (h1 : 9441476868 <= n) (h2 : n <= 9448369373) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10388485265504761705891 : Real) / 2 ^ 40 <= Chebyshev.theta (9448369374 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1268

end TaoFivePrimes
