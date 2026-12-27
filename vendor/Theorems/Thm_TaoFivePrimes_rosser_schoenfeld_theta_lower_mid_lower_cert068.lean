/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert068`, Prove2Me theorem 9bdee742-6191-41df-a57b-4fb6081fddb9
  https://prove2.me/theorems/9bdee742-6191-41df-a57b-4fb6081fddb9
Statement by Nickrobbins95, published 2026-10-08 04:23 UTC.
Proof used: accepted submission 99cb0979-a7b6-4fe5-8fb5-07cb27012c03 by Nickrobbins95,
  submitted 2026-10-08 05:07 UTC, accepted 2026-10-08 05:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert068.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 04:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert068`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert068

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert068
    (hbase : (536759189634361431455 : Real) / 2 ^ 40 <= Chebyshev.theta (488204660 : Real))
    (n : Nat) (h1 : 488204660 <= n) (h2 : n <= 494180657) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((543329172451137520856 : Real) / 2 ^ 40 <= Chebyshev.theta (494180658 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert068

end TaoFivePrimes
