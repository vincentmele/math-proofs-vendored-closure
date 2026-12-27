/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert024`, Prove2Me theorem 4b19084b-79d9-42a0-9155-682984e20abd
  https://prove2.me/theorems/4b19084b-79d9-42a0-9155-682984e20abd
Statement by Nickrobbins95, published 2026-10-07 20:03 UTC.
Proof used: accepted submission e23fa8b8-4806-43ae-a5db-8ba9f75fddb6 by Nickrobbins95,
  submitted 2026-10-07 22:00 UTC, accepted 2026-10-07 22:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert024.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 20:03 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert024`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert024

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert024
    (hbase : (252568618446463043437 : Real) / 2 ^ 40 <= Chebyshev.theta (229737948 : Real))
    (n : Nat) (h1 : 229737948 <= n) (h2 : n <= 235488863) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((258893205654435319143 : Real) / 2 ^ 40 <= Chebyshev.theta (235488864 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert024

end TaoFivePrimes
