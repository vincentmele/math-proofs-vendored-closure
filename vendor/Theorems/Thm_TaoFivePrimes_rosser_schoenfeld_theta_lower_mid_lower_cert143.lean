/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert143`, Prove2Me theorem fd6e7676-8962-425c-8fbe-dc92bb6ca186
  https://prove2.me/theorems/fd6e7676-8962-425c-8fbe-dc92bb6ca186
Statement by Nickrobbins95, published 2026-10-08 12:02 UTC.
Proof used: accepted submission b09a1f1d-022f-42d2-bcfa-ccc22fd60301 by Nickrobbins95,
  submitted 2026-10-08 12:29 UTC, accepted 2026-10-08 12:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert143.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 12:02 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert143`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert143

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert143
    (hbase : (1038324762665729977281 : Real) / 2 ^ 40 <= Chebyshev.theta (944397662 : Real))
    (n : Nat) (h1 : 944397662 <= n) (h2 : n <= 950571313) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1045110429120593951097 : Real) / 2 ^ 40 <= Chebyshev.theta (950571314 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert143

end TaoFivePrimes
