/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1220`, Prove2Me theorem 84cdc620-a44d-4115-8346-18a58c118308
  https://prove2.me/theorems/84cdc620-a44d-4115-8346-18a58c118308
Statement by Nickrobbins95, published 2026-10-10 03:52 UTC.
Proof used: accepted submission 88779389-b7c3-4448-a173-d1456f93c191 by Nickrobbins95,
  submitted 2026-10-10 04:02 UTC, accepted 2026-10-10 04:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1220.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1220`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1220

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1220
    (hbase : (10017709721158528768460 : Real) / 2 ^ 40 <= Chebyshev.theta (9111164874 : Real))
    (n : Nat) (h1 : 9111164874 <= n) (h2 : n <= 9118027447) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10025270667291250238931 : Real) / 2 ^ 40 <= Chebyshev.theta (9118027448 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1220

end TaoFivePrimes
