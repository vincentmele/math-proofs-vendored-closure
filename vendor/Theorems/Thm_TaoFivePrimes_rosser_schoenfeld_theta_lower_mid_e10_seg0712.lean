/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0712`, Prove2Me theorem 0e972d2d-df97-4ee2-8eff-fecdedf77e95
  https://prove2.me/theorems/0e972d2d-df97-4ee2-8eff-fecdedf77e95
Statement by Nickrobbins95, published 2026-10-09 17:46 UTC.
Proof used: accepted submission 90a68eb8-4bb7-446f-89bb-d99a7f256dba by Nickrobbins95,
  submitted 2026-10-09 17:55 UTC, accepted 2026-10-09 18:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0712.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0712`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0712

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0712
    (hbase : (6213773579683725035073 : Real) / 2 ^ 40 <= Chebyshev.theta (5651477942 : Real))
    (n : Nat) (h1 : 5651477942 <= n) (h2 : n <= 5658207539) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6221177141023794129525 : Real) / 2 ^ 40 <= Chebyshev.theta (5658207540 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0712

end TaoFivePrimes
