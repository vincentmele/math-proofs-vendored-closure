/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1249`, Prove2Me theorem ae808d12-c4eb-4907-92c1-ddcd3a8059ab
  https://prove2.me/theorems/ae808d12-c4eb-4907-92c1-ddcd3a8059ab
Statement by Nickrobbins95, published 2026-10-10 04:36 UTC.
Proof used: accepted submission 111685d5-6377-48ac-9637-efa00fb398d9 by Nickrobbins95,
  submitted 2026-10-10 04:44 UTC, accepted 2026-10-10 04:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1249.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1249`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1249

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1249
    (hbase : (10237077478768049198568 : Real) / 2 ^ 40 <= Chebyshev.theta (9310665348 : Real))
    (n : Nat) (h1 : 9310665348 <= n) (h2 : n <= 9317543867) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10244645563806150834138 : Real) / 2 ^ 40 <= Chebyshev.theta (9317543868 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1249

end TaoFivePrimes
