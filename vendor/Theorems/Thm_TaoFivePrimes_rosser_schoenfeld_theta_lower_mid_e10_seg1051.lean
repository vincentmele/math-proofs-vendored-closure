/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1051`, Prove2Me theorem 90eb547f-b4eb-44e7-9f06-5ffa0ea060cc
  https://prove2.me/theorems/90eb547f-b4eb-44e7-9f06-5ffa0ea060cc
Statement by Nickrobbins95, published 2026-10-10 00:23 UTC.
Proof used: accepted submission 632bdcfe-6d73-4f38-a4d7-1ef6755c819d by Nickrobbins95,
  submitted 2026-10-10 00:35 UTC, accepted 2026-10-10 00:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1051.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1051`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1051

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1051
    (hbase : (8743638325656144631277 : Real) / 2 ^ 40 <= Chebyshev.theta (7952421524 : Real))
    (n : Nat) (h1 : 7952421524 <= n) (h2 : n <= 7959255569) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8751154443015042521204 : Real) / 2 ^ 40 <= Chebyshev.theta (7959255570 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1051

end TaoFivePrimes
