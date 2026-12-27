/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0100`, Prove2Me theorem ec518937-b374-472e-b9ee-1bc2d02a215d
  https://prove2.me/theorems/ec518937-b374-472e-b9ee-1bc2d02a215d
Statement by Nickrobbins95, published 2026-10-08 23:48 UTC.
Proof used: accepted submission bf15343f-54a2-4ca6-895d-a30c3325f658 by Nickrobbins95,
  submitted 2026-10-09 00:20 UTC, accepted 2026-10-09 00:24 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0100.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0100`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0100

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0100
    (hbase : (1784380625263044374226 : Real) / 2 ^ 40 <= Chebyshev.theta (1622928570 : Real))
    (n : Nat) (h1 : 1622928570 <= n) (h2 : n <= 1629291791) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1791373280619079820717 : Real) / 2 ^ 40 <= Chebyshev.theta (1629291792 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0100

end TaoFivePrimes
