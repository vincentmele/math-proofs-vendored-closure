/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert140`, Prove2Me theorem ea7c2cba-a335-4f68-80b3-590144d2a446
  https://prove2.me/theorems/ea7c2cba-a335-4f68-80b3-590144d2a446
Statement by Nickrobbins95, published 2026-10-08 11:50 UTC.
Proof used: accepted submission 07ac9b94-3317-4dfd-8287-27b81036aa44 by Nickrobbins95,
  submitted 2026-10-08 12:14 UTC, accepted 2026-10-08 12:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert140.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 11:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert140`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert140

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert140
    (hbase : (1017980689931330188935 : Real) / 2 ^ 40 <= Chebyshev.theta (925885824 : Real))
    (n : Nat) (h1 : 925885824 <= n) (h2 : n <= 932059861) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1024759879293615383705 : Real) / 2 ^ 40 <= Chebyshev.theta (932059862 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert140

end TaoFivePrimes
