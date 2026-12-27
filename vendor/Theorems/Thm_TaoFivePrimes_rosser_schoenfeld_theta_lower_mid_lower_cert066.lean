/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert066`, Prove2Me theorem fcd2bb20-59da-42b7-81fb-2c57b688846c
  https://prove2.me/theorems/fcd2bb20-59da-42b7-81fb-2c57b688846c
Statement by Nickrobbins95, published 2026-10-08 04:06 UTC.
Proof used: accepted submission 82a00223-ee54-4649-920a-de06df4d2002 by Nickrobbins95,
  submitted 2026-10-08 04:36 UTC, accepted 2026-10-08 04:40 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert066.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 04:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert066`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert066

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert066
    (hbase : (523631323108648214468 : Real) / 2 ^ 40 <= Chebyshev.theta (476271710 : Real))
    (n : Nat) (h1 : 476271710 <= n) (h2 : n <= 482231699) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((530193224740441363615 : Real) / 2 ^ 40 <= Chebyshev.theta (482231700 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert066

end TaoFivePrimes
