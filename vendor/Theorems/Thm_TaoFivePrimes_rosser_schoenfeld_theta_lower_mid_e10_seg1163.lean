/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1163`, Prove2Me theorem 6b0d25d6-363b-40b0-b5f9-bfd74f6c8f28
  https://prove2.me/theorems/6b0d25d6-363b-40b0-b5f9-bfd74f6c8f28
Statement by Nickrobbins95, published 2026-10-10 02:53 UTC.
Proof used: accepted submission 3a4aa4f7-9b68-42d2-a0a3-cbb0bcff2eee by Nickrobbins95,
  submitted 2026-10-10 03:02 UTC, accepted 2026-10-10 03:05 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1163.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1163`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1163

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1163
    (hbase : (9587152763714147010755 : Real) / 2 ^ 40 <= Chebyshev.theta (8719553334 : Real))
    (n : Nat) (h1 : 8719553334 <= n) (h2 : n <= 8726419409) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9594699231210642246339 : Real) / 2 ^ 40 <= Chebyshev.theta (8726419410 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1163

end TaoFivePrimes
