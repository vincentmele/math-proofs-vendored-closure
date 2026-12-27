/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert050`, Prove2Me theorem 0f9f6167-6450-4651-832a-3e361d8896b4
  https://prove2.me/theorems/0f9f6167-6450-4651-832a-3e361d8896b4
Statement by Nickrobbins95, published 2026-10-08 01:53 UTC.
Proof used: accepted submission 21edab9e-2fa8-43ba-aa1a-9ca789cbc311 by Nickrobbins95,
  submitted 2026-10-08 02:50 UTC, accepted 2026-10-08 02:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert050.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 01:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert050`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert050

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert050
    (hbase : (419237053352189757959 : Real) / 2 ^ 40 <= Chebyshev.theta (381314304 : Real))
    (n : Nat) (h1 : 381314304 <= n) (h2 : n <= 387220199) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((425726438872312599762 : Real) / 2 ^ 40 <= Chebyshev.theta (387220200 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert050

end TaoFivePrimes
