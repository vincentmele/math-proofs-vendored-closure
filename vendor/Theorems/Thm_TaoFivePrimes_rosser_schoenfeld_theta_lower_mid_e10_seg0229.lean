/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0229`, Prove2Me theorem e5b625fe-d82c-4bbe-868d-af5d710a062a
  https://prove2.me/theorems/e5b625fe-d82c-4bbe-868d-af5d710a062a
Statement by Nickrobbins95, published 2026-10-09 04:10 UTC.
Proof used: accepted submission 19f13300-64d6-4750-bbaf-6c50e22272a6 by Nickrobbins95,
  submitted 2026-10-09 04:50 UTC, accepted 2026-10-09 04:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0229.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:10 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0229`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0229

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0229
    (hbase : (2695697300996013306564 : Real) / 2 ^ 40 <= Chebyshev.theta (2451791540 : Real))
    (n : Nat) (h1 : 2451791540 <= n) (h2 : n <= 2458270043) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2702825773417049530966 : Real) / 2 ^ 40 <= Chebyshev.theta (2458270044 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0229

end TaoFivePrimes
