/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0358`, Prove2Me theorem 2372652d-31cd-42c2-bf4e-97998e89d84e
  https://prove2.me/theorems/2372652d-31cd-42c2-bf4e-97998e89d84e
Statement by Nickrobbins95, published 2026-10-09 09:16 UTC.
Proof used: accepted submission 214fc47e-d22f-4bde-95d3-4258b5ff16fd by Nickrobbins95,
  submitted 2026-10-09 09:35 UTC, accepted 2026-10-09 09:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0358.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0358`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0358

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0358
    (hbase : (3621788221330398463908 : Real) / 2 ^ 40 <= Chebyshev.theta (3294081278 : Real))
    (n : Nat) (h1 : 3294081278 <= n) (h2 : n <= 3300661327) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3629013949390313460526 : Real) / 2 ^ 40 <= Chebyshev.theta (3300661328 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0358

end TaoFivePrimes
