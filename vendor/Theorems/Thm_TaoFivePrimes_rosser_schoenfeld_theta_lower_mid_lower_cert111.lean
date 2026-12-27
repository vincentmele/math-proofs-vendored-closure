/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert111`, Prove2Me theorem 7aee1921-a75d-41d9-a4cd-4a370faa9203
  https://prove2.me/theorems/7aee1921-a75d-41d9-a4cd-4a370faa9203
Statement by Nickrobbins95, published 2026-10-08 09:11 UTC.
Proof used: accepted submission 2743535b-6800-40d0-b7a1-0c89b55b47e8 by Nickrobbins95,
  submitted 2026-10-08 09:41 UTC, accepted 2026-10-08 09:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert111.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 09:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert111`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert111

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert111
    (hbase : (822397100049477645378 : Real) / 2 ^ 40 <= Chebyshev.theta (748005188 : Real))
    (n : Nat) (h1 : 748005188 <= n) (h2 : n <= 754116217) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((829106495157148904514 : Real) / 2 ^ 40 <= Chebyshev.theta (754116218 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert111

end TaoFivePrimes
