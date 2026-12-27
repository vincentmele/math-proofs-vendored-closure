/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0772`, Prove2Me theorem 92dbb8dd-414a-48c2-9e2e-c8fc8cdad788
  https://prove2.me/theorems/92dbb8dd-414a-48c2-9e2e-c8fc8cdad788
Statement by Nickrobbins95, published 2026-10-09 18:47 UTC.
Proof used: accepted submission cdab71eb-5cb0-4ad6-be6d-a895db8ad286 by Nickrobbins95,
  submitted 2026-10-09 18:58 UTC, accepted 2026-10-09 19:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0772.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0772`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0772

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0772
    (hbase : (6658666956404921948998 : Real) / 2 ^ 40 <= Chebyshev.theta (6056127194 : Real))
    (n : Nat) (h1 : 6056127194 <= n) (h2 : n <= 6062871337) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6666093304625381999118 : Real) / 2 ^ 40 <= Chebyshev.theta (6062871338 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0772

end TaoFivePrimes
