/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0935`, Prove2Me theorem b59bc9e9-071c-431a-9101-5d1408301ffc
  https://prove2.me/theorems/b59bc9e9-071c-431a-9101-5d1408301ffc
Statement by Nickrobbins95, published 2026-10-09 22:16 UTC.
Proof used: accepted submission d9f7b178-827e-485d-8c8f-d85c82c46743 by Nickrobbins95,
  submitted 2026-10-09 22:27 UTC, accepted 2026-10-09 22:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0935.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0935`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0935

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0935
    (hbase : (7873755582973387858765 : Real) / 2 ^ 40 <= Chebyshev.theta (7161222870 : Real))
    (n : Nat) (h1 : 7161222870 <= n) (h2 : n <= 7168026511) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7881237164503840410030 : Real) / 2 ^ 40 <= Chebyshev.theta (7168026512 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0935

end TaoFivePrimes
