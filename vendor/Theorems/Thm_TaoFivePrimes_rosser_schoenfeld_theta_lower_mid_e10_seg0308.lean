/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0308`, Prove2Me theorem 263cef99-abb5-418b-b1ac-65b956b3fcb6
  https://prove2.me/theorems/263cef99-abb5-418b-b1ac-65b956b3fcb6
Statement by Nickrobbins95, published 2026-10-09 07:59 UTC.
Proof used: accepted submission 5eae1836-6721-4b03-86be-e1593d9d5973 by Nickrobbins95,
  submitted 2026-10-09 08:26 UTC, accepted 2026-10-09 08:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0308.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0308`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0308

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0308
    (hbase : (3261367882318084716699 : Real) / 2 ^ 40 <= Chebyshev.theta (2966253288 : Real))
    (n : Nat) (h1 : 2966253288 <= n) (h2 : n <= 2972801021) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3268559083657077671653 : Real) / 2 ^ 40 <= Chebyshev.theta (2972801022 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0308

end TaoFivePrimes
