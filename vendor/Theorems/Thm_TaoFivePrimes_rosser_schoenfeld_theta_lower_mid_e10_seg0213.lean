/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0213`, Prove2Me theorem 37cabf1e-c4ee-4d3d-90d0-ea9e6bc3713f
  https://prove2.me/theorems/37cabf1e-c4ee-4d3d-90d0-ea9e6bc3713f
Statement by Nickrobbins95, published 2026-10-09 03:48 UTC.
Proof used: accepted submission e28835d1-2783-44cc-b754-81ad20b1c8a2 by Nickrobbins95,
  submitted 2026-10-09 04:42 UTC, accepted 2026-10-09 04:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0213.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0213`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0213

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0213
    (hbase : (2581761837574354348576 : Real) / 2 ^ 40 <= Chebyshev.theta (2348153220 : Real))
    (n : Nat) (h1 : 2348153220 <= n) (h2 : n <= 2354623409) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2588876089378678287533 : Real) / 2 ^ 40 <= Chebyshev.theta (2354623410 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0213

end TaoFivePrimes
