/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1343`, Prove2Me theorem a108d5d5-65cd-4dcb-a884-32ae38b7b78d
  https://prove2.me/theorems/a108d5d5-65cd-4dcb-a884-32ae38b7b78d
Statement by Nickrobbins95, published 2026-10-10 06:37 UTC.
Proof used: accepted submission cd1beb96-74bb-4ed7-86ca-73e2fff5b226 by Nickrobbins95,
  submitted 2026-10-10 06:54 UTC, accepted 2026-10-10 07:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1343.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1343`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1343

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1343
    (hbase : (10949519710378668819120 : Real) / 2 ^ 40 <= Chebyshev.theta (9958597610 : Real))
    (n : Nat) (h1 : 9958597610 <= n) (h2 : n <= 9965498579) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10957109968321929428195 : Real) / 2 ^ 40 <= Chebyshev.theta (9965498580 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1343

end TaoFivePrimes
