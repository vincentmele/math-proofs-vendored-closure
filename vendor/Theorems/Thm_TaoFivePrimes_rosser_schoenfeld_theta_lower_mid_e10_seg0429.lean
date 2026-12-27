/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0429`, Prove2Me theorem a74602d5-ba9a-4358-b81c-0557c6436ec5
  https://prove2.me/theorems/a74602d5-ba9a-4358-b81c-0557c6436ec5
Statement by Nickrobbins95, published 2026-10-09 10:49 UTC.
Proof used: accepted submission bce92521-3263-436f-9172-535fc304b54d by Nickrobbins95,
  submitted 2026-10-09 11:03 UTC, accepted 2026-10-09 11:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0429.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0429`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0429

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0429
    (hbase : (4136379221442379181361 : Real) / 2 ^ 40 <= Chebyshev.theta (3762056984 : Real))
    (n : Nat) (h1 : 3762056984 <= n) (h2 : n <= 3768665543) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4143648706250032534787 : Real) / 2 ^ 40 <= Chebyshev.theta (3768665544 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0429

end TaoFivePrimes
