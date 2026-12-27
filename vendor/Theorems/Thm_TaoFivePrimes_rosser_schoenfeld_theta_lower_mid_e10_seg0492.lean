/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0492`, Prove2Me theorem f1b8a074-f196-4ba4-9dcb-909a2e2b7a62
  https://prove2.me/theorems/f1b8a074-f196-4ba4-9dcb-909a2e2b7a62
Statement by Nickrobbins95, published 2026-10-09 12:06 UTC.
Proof used: accepted submission e68a54fd-09e1-4ad6-9704-835c3dcd179b by Nickrobbins95,
  submitted 2026-10-09 12:22 UTC, accepted 2026-10-09 12:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0492.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0492`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0492

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0492
    (hbase : (4595449935517113046420 : Real) / 2 ^ 40 <= Chebyshev.theta (4179632544 : Real))
    (n : Nat) (h1 : 4179632544 <= n) (h2 : n <= 4186274839) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4602754095446889739354 : Real) / 2 ^ 40 <= Chebyshev.theta (4186274840 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0492

end TaoFivePrimes
