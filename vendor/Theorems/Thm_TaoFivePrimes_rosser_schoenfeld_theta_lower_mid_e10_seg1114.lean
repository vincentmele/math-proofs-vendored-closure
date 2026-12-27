/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1114`, Prove2Me theorem 739f219e-3bdb-4040-be76-ab8db1c64446
  https://prove2.me/theorems/739f219e-3bdb-4040-be76-ab8db1c64446
Statement by Nickrobbins95, published 2026-10-10 01:51 UTC.
Proof used: accepted submission 0406a331-e72d-4c6e-9264-cbbc69e0604d by Nickrobbins95,
  submitted 2026-10-10 02:07 UTC, accepted 2026-10-10 02:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1114.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1114`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1114

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1114
    (hbase : (9217697661785794865270 : Real) / 2 ^ 40 <= Chebyshev.theta (8383527108 : Real))
    (n : Nat) (h1 : 8383527108 <= n) (h2 : n <= 8390379373) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9225231177471697638708 : Real) / 2 ^ 40 <= Chebyshev.theta (8390379374 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1114

end TaoFivePrimes
