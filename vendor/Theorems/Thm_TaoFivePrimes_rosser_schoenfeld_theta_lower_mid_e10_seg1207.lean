/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1207`, Prove2Me theorem 868bc552-db96-4377-ba99-eaa0790458fc
  https://prove2.me/theorems/868bc552-db96-4377-ba99-eaa0790458fc
Statement by Nickrobbins95, published 2026-10-10 03:37 UTC.
Proof used: accepted submission 3242c346-65ff-47ef-8298-059675fe3d04 by Nickrobbins95,
  submitted 2026-10-10 03:48 UTC, accepted 2026-10-10 03:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1207.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1207`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1207

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1207
    (hbase : (9919440130035505425892 : Real) / 2 ^ 40 <= Chebyshev.theta (9021775928 : Real))
    (n : Nat) (h1 : 9021775928 <= n) (h2 : n <= 9028644109) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9926997826962722812128 : Real) / 2 ^ 40 <= Chebyshev.theta (9028644110 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1207

end TaoFivePrimes
