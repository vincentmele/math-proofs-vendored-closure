/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0889`, Prove2Me theorem 6ea7b7f8-d3da-4c7f-a0c4-c048325a7bee
  https://prove2.me/theorems/6ea7b7f8-d3da-4c7f-a0c4-c048325a7bee
Statement by Nickrobbins95, published 2026-10-09 21:21 UTC.
Proof used: accepted submission 8d3f459b-f841-4d3f-a139-7030ffff6ba2 by Nickrobbins95,
  submitted 2026-10-09 21:33 UTC, accepted 2026-10-09 21:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0889.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0889`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0889

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0889
    (hbase : (7529946178981720568081 : Real) / 2 ^ 40 <= Chebyshev.theta (6848525238 : Real))
    (n : Nat) (h1 : 6848525238 <= n) (h2 : n <= 6855323191) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7537413047272004088773 : Real) / 2 ^ 40 <= Chebyshev.theta (6855323192 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0889

end TaoFivePrimes
