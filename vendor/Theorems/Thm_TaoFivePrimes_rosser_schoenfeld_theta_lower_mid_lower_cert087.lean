/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert087`, Prove2Me theorem a6aa8c2d-65d8-40e8-8cf4-648bef23be11
  https://prove2.me/theorems/a6aa8c2d-65d8-40e8-8cf4-648bef23be11
Statement by Nickrobbins95, published 2026-10-08 06:46 UTC.
Proof used: accepted submission 02a90b7a-faba-4369-abea-f2fcd5744fdf by Nickrobbins95,
  submitted 2026-10-08 07:19 UTC, accepted 2026-10-08 07:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert087.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 06:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert087`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert087

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert087
    (hbase : (662227848773851227682 : Real) / 2 ^ 40 <= Chebyshev.theta (602321844 : Real))
    (n : Nat) (h1 : 602321844 <= n) (h2 : n <= 608354969) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((668866429311341522443 : Real) / 2 ^ 40 <= Chebyshev.theta (608354970 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert087

end TaoFivePrimes
