/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1049`, Prove2Me theorem b78b54a9-63ec-4dff-89df-0a12c745d270
  https://prove2.me/theorems/b78b54a9-63ec-4dff-89df-0a12c745d270
Statement by Nickrobbins95, published 2026-10-10 00:22 UTC.
Proof used: accepted submission e60b1550-8861-4e71-9657-371d9559e3a6 by Nickrobbins95,
  submitted 2026-10-10 00:34 UTC, accepted 2026-10-10 00:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1049.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1049`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1049

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1049
    (hbase : (8728606941314356032620 : Real) / 2 ^ 40 <= Chebyshev.theta (7938759168 : Real))
    (n : Nat) (h1 : 7938759168 <= n) (h2 : n <= 7945589497) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8736122491704065610551 : Real) / 2 ^ 40 <= Chebyshev.theta (7945589498 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1049

end TaoFivePrimes
