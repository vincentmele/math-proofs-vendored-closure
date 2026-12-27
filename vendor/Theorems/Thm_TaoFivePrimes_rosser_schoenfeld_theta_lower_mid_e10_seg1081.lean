/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1081`, Prove2Me theorem 0b03110e-b2a4-442e-9303-0ad44765c70b
  https://prove2.me/theorems/0b03110e-b2a4-442e-9303-0ad44765c70b
Statement by Nickrobbins95, published 2026-10-10 01:12 UTC.
Proof used: accepted submission daaf5084-2557-492e-b9db-d31271630fd1 by Nickrobbins95,
  submitted 2026-10-10 01:21 UTC, accepted 2026-10-10 01:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1081.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1081`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1081

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1081
    (hbase : (8969244065366717013590 : Real) / 2 ^ 40 <= Chebyshev.theta (8157602978 : Real))
    (n : Nat) (h1 : 8157602978 <= n) (h2 : n <= 8164443799) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8976768577660570350055 : Real) / 2 ^ 40 <= Chebyshev.theta (8164443800 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1081

end TaoFivePrimes
