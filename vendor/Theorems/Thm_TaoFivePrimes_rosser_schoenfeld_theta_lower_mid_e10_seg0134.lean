/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0134`, Prove2Me theorem a2c83efc-b1f0-4a1d-927d-e5e954b16ef1
  https://prove2.me/theorems/a2c83efc-b1f0-4a1d-927d-e5e954b16ef1
Statement by Nickrobbins95, published 2026-10-09 01:20 UTC.
Proof used: accepted submission ed7324ba-b235-4a47-93d9-139933aef28c by Nickrobbins95,
  submitted 2026-10-09 01:38 UTC, accepted 2026-10-09 01:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0134.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0134`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0134

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0134
    (hbase : (2022825929115219393159 : Real) / 2 ^ 40 <= Chebyshev.theta (1839796070 : Real))
    (n : Nat) (h1 : 1839796070 <= n) (h2 : n <= 1846193639) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2029859862319280339949 : Real) / 2 ^ 40 <= Chebyshev.theta (1846193640 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0134

end TaoFivePrimes
