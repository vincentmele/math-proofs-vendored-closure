/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0766`, Prove2Me theorem fc9a759e-e946-4777-8ce7-2cba5aa35aab
  https://prove2.me/theorems/fc9a759e-e946-4777-8ce7-2cba5aa35aab
Statement by Nickrobbins95, published 2026-10-09 18:46 UTC.
Proof used: accepted submission 3e064bf2-b27f-4d3d-9c99-531e2f5727ab by Nickrobbins95,
  submitted 2026-10-09 18:56 UTC, accepted 2026-10-09 18:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0766.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0766`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0766

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0766
    (hbase : (6614116605357207556988 : Real) / 2 ^ 40 <= Chebyshev.theta (6015583038 : Real))
    (n : Nat) (h1 : 6015583038 <= n) (h2 : n <= 6022340011) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6621540740554633319343 : Real) / 2 ^ 40 <= Chebyshev.theta (6022340012 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0766

end TaoFivePrimes
