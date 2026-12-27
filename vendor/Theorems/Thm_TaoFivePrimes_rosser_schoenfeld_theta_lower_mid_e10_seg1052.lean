/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1052`, Prove2Me theorem dbf02b0a-d96e-4acd-845b-9c55ed1977eb
  https://prove2.me/theorems/dbf02b0a-d96e-4acd-845b-9c55ed1977eb
Statement by Nickrobbins95, published 2026-10-10 00:24 UTC.
Proof used: accepted submission be4c8fd8-01d3-42bf-a052-a7546442ce17 by Nickrobbins95,
  submitted 2026-10-10 00:36 UTC, accepted 2026-10-10 00:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1052.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1052`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1052

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1052
    (hbase : (8751154443015042521204 : Real) / 2 ^ 40 <= Chebyshev.theta (7959255570 : Real))
    (n : Nat) (h1 : 7959255570 <= n) (h2 : n <= 7966097731) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8758670843461657326129 : Real) / 2 ^ 40 <= Chebyshev.theta (7966097732 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1052

end TaoFivePrimes
