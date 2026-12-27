/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0755`, Prove2Me theorem ed85e47c-f8a2-4e1b-a292-5173749a1d4b
  https://prove2.me/theorems/ed85e47c-f8a2-4e1b-a292-5173749a1d4b
Statement by Nickrobbins95, published 2026-10-09 18:35 UTC.
Proof used: accepted submission 169ae591-3ebe-42fb-b78d-c608f5d9b1c9 by Nickrobbins95,
  submitted 2026-10-09 18:43 UTC, accepted 2026-10-09 18:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0755.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0755`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0755

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0755
    (hbase : (6532475627543469709938 : Real) / 2 ^ 40 <= Chebyshev.theta (5941346624 : Real))
    (n : Nat) (h1 : 5941346624 <= n) (h2 : n <= 5948091641) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6539895670557897912396 : Real) / 2 ^ 40 <= Chebyshev.theta (5948091642 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0755

end TaoFivePrimes
