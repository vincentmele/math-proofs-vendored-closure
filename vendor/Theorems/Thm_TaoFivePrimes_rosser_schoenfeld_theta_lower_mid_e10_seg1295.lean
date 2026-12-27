/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1295`, Prove2Me theorem 00d2534d-032e-4432-9ee7-1979ab4332c9
  https://prove2.me/theorems/00d2534d-032e-4432-9ee7-1979ab4332c9
Statement by Nickrobbins95, published 2026-10-10 05:27 UTC.
Proof used: accepted submission ba6ebe32-42c8-4a0c-89ff-86ec1ba5f2ca by Nickrobbins95,
  submitted 2026-10-10 05:41 UTC, accepted 2026-10-10 05:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1295.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1295`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1295

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1295
    (hbase : (10585458918893921445484 : Real) / 2 ^ 40 <= Chebyshev.theta (9627512618 : Real))
    (n : Nat) (h1 : 9627512618 <= n) (h2 : n <= 9634410031) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10593038033154085728289 : Real) / 2 ^ 40 <= Chebyshev.theta (9634410032 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1295

end TaoFivePrimes
