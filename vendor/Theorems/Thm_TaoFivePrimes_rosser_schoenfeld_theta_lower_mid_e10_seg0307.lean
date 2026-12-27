/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0307`, Prove2Me theorem 6ed94de7-7ec1-4932-b27b-b93abf2b14ac
  https://prove2.me/theorems/6ed94de7-7ec1-4932-b27b-b93abf2b14ac
Statement by Nickrobbins95, published 2026-10-09 07:58 UTC.
Proof used: accepted submission b7d406f9-f8b7-41ea-8eaa-023b35709b5d by Nickrobbins95,
  submitted 2026-10-09 08:25 UTC, accepted 2026-10-09 08:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0307.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0307`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0307

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0307
    (hbase : (3254177407798822275351 : Real) / 2 ^ 40 <= Chebyshev.theta (2959717854 : Real))
    (n : Nat) (h1 : 2959717854 <= n) (h2 : n <= 2966253287) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3261367882318084716699 : Real) / 2 ^ 40 <= Chebyshev.theta (2966253288 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0307

end TaoFivePrimes
