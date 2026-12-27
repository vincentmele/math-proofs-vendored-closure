/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert048`, Prove2Me theorem fd537170-4e18-4219-b2d0-5147c12fc5ba
  https://prove2.me/theorems/fd537170-4e18-4219-b2d0-5147c12fc5ba
Statement by Nickrobbins95, published 2026-10-08 01:43 UTC.
Proof used: accepted submission 9f1848a0-2fc2-456a-9376-97dbbb491141 by Nickrobbins95,
  submitted 2026-10-08 02:23 UTC, accepted 2026-10-08 02:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert048.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 01:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert048`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert048

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert048
    (hbase : (406273582622677813668 : Real) / 2 ^ 40 <= Chebyshev.theta (369536114 : Real))
    (n : Nat) (h1 : 369536114 <= n) (h2 : n <= 375427753) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((412752744404589158745 : Real) / 2 ^ 40 <= Chebyshev.theta (375427754 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert048

end TaoFivePrimes
