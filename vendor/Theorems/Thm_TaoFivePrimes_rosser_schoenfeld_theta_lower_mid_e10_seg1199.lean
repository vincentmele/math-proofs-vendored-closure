/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1199`, Prove2Me theorem b6fd5d05-5294-4777-b35a-e9533bacf1dc
  https://prove2.me/theorems/b6fd5d05-5294-4777-b35a-e9533bacf1dc
Statement by Nickrobbins95, published 2026-10-10 03:35 UTC.
Proof used: accepted submission ed60e9c5-966d-4526-8ef8-a4bbf0e32223 by Nickrobbins95,
  submitted 2026-10-10 03:44 UTC, accepted 2026-10-10 03:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1199.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1199`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1199

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1199
    (hbase : (9858987607767206729912 : Real) / 2 ^ 40 <= Chebyshev.theta (8966814072 : Real))
    (n : Nat) (h1 : 8966814072 <= n) (h2 : n <= 8973688319) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9866543290926092644219 : Real) / 2 ^ 40 <= Chebyshev.theta (8973688320 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1199

end TaoFivePrimes
