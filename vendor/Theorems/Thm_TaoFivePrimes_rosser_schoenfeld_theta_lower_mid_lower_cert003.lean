/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert003`, Prove2Me theorem 138885b0-9550-49b0-bd14-d75404427a4b
  https://prove2.me/theorems/138885b0-9550-49b0-bd14-d75404427a4b
Statement by Nickrobbins95, published 2026-10-07 10:22 UTC.
Proof used: accepted submission 8c4ab84c-a262-4e34-9627-2eb2c1a0768b by Nickrobbins95,
  submitted 2026-10-07 11:05 UTC, accepted 2026-10-07 11:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert003.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 10:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert003`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert003

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert003
    (hbase : (122058970791088291864 : Real) / 2 ^ 40 <= Chebyshev.theta (111026058 : Real))
    (n : Nat) (h1 : 111026058 <= n) (h2 : n <= 116568181) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((128148815562481517540 : Real) / 2 ^ 40 <= Chebyshev.theta (116568182 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert003

end TaoFivePrimes
