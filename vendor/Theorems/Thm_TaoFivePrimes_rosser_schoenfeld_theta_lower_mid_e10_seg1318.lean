/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1318`, Prove2Me theorem 321499f8-91c3-40e8-ae42-b4d64c37e818
  https://prove2.me/theorems/321499f8-91c3-40e8-ae42-b4d64c37e818
Statement by Nickrobbins95, published 2026-10-10 06:02 UTC.
Proof used: accepted submission cdb9b44a-268f-4963-b6b2-e35fa01f1e85 by Nickrobbins95,
  submitted 2026-10-10 06:12 UTC, accepted 2026-10-10 06:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1318.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1318`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1318

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1318
    (hbase : (10759837932166674923188 : Real) / 2 ^ 40 <= Chebyshev.theta (9786088190 : Real))
    (n : Nat) (h1 : 9786088190 <= n) (h2 : n <= 9792979429) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10767422430772545049371 : Real) / 2 ^ 40 <= Chebyshev.theta (9792979430 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1318

end TaoFivePrimes
