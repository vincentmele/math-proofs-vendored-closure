/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1313`, Prove2Me theorem a4c5ea9b-4dc7-45f9-a7c8-b12c2912d94a
  https://prove2.me/theorems/a4c5ea9b-4dc7-45f9-a7c8-b12c2912d94a
Statement by Nickrobbins95, published 2026-10-10 05:48 UTC.
Proof used: accepted submission 0cf1ecc2-3552-437c-a48f-5ff1dcf18709 by Nickrobbins95,
  submitted 2026-10-10 06:00 UTC, accepted 2026-10-10 06:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1313.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1313`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1313

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1313
    (hbase : (10721918928326290530755 : Real) / 2 ^ 40 <= Chebyshev.theta (9751595142 : Real))
    (n : Nat) (h1 : 9751595142 <= n) (h2 : n <= 9758496037) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10729502263236549960753 : Real) / 2 ^ 40 <= Chebyshev.theta (9758496038 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1313

end TaoFivePrimes
