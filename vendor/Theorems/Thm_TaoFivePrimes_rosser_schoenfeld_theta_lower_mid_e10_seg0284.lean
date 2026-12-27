/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0284`, Prove2Me theorem 95b114d4-6665-429e-a817-c8ee31bd9036
  https://prove2.me/theorems/95b114d4-6665-429e-a817-c8ee31bd9036
Statement by Nickrobbins95, published 2026-10-09 07:32 UTC.
Proof used: accepted submission 1120637c-332f-471a-b399-54b51e8e45f4 by Nickrobbins95,
  submitted 2026-10-09 07:48 UTC, accepted 2026-10-09 07:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0284.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0284`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0284

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0284
    (hbase : (3089000741096973536744 : Real) / 2 ^ 40 <= Chebyshev.theta (2809490990 : Real))
    (n : Nat) (h1 : 2809490990 <= n) (h2 : n <= 2816014807) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3096174060462968529745 : Real) / 2 ^ 40 <= Chebyshev.theta (2816014808 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0284

end TaoFivePrimes
