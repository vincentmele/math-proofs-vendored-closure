/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0907`, Prove2Me theorem c5564b0e-6adb-4fae-9308-5d43f60e2a92
  https://prove2.me/theorems/c5564b0e-6adb-4fae-9308-5d43f60e2a92
Statement by Nickrobbins95, published 2026-10-09 21:37 UTC.
Proof used: accepted submission f0452fa0-bc27-44c7-a80a-a017772b763f by Nickrobbins95,
  submitted 2026-10-09 21:47 UTC, accepted 2026-10-09 21:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0907.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0907`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0907

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0907
    (hbase : (7664399539423791954168 : Real) / 2 ^ 40 <= Chebyshev.theta (6970825428 : Real))
    (n : Nat) (h1 : 6970825428 <= n) (h2 : n <= 6977628901) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7671872240842909057232 : Real) / 2 ^ 40 <= Chebyshev.theta (6977628902 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0907

end TaoFivePrimes
