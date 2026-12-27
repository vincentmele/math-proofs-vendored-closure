/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1294`, Prove2Me theorem 3f8df6be-c8e6-48ca-ba65-4f613f937797
  https://prove2.me/theorems/3f8df6be-c8e6-48ca-ba65-4f613f937797
Statement by Nickrobbins95, published 2026-10-10 05:26 UTC.
Proof used: accepted submission 3da0c2bb-007d-42a0-b64b-5c1dee7f29f9 by Nickrobbins95,
  submitted 2026-10-10 05:41 UTC, accepted 2026-10-10 05:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1294.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1294`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1294

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1294
    (hbase : (10577880040440053793969 : Real) / 2 ^ 40 <= Chebyshev.theta (9620631452 : Real))
    (n : Nat) (h1 : 9620631452 <= n) (h2 : n <= 9627512617) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10585458918893921445484 : Real) / 2 ^ 40 <= Chebyshev.theta (9627512618 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1294

end TaoFivePrimes
