/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1211`, Prove2Me theorem f2ddaf37-fdbd-4298-ac75-7d1c12c5d86f
  https://prove2.me/theorems/f2ddaf37-fdbd-4298-ac75-7d1c12c5d86f
Statement by Nickrobbins95, published 2026-10-10 03:49 UTC.
Proof used: accepted submission 81c0d7de-3cb8-4c62-b3f4-53a1e7ea5804 by Nickrobbins95,
  submitted 2026-10-10 03:57 UTC, accepted 2026-10-10 04:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1211.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1211`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1211

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1211
    (hbase : (9949672423865594776235 : Real) / 2 ^ 40 <= Chebyshev.theta (9049279040 : Real))
    (n : Nat) (h1 : 9049279040 <= n) (h2 : n <= 9056154577) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9957231124146110123542 : Real) / 2 ^ 40 <= Chebyshev.theta (9056154578 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1211

end TaoFivePrimes
