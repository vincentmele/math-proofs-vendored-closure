/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0345`, Prove2Me theorem 1a133d17-fe00-44c9-bd86-fc4c6feef7e9
  https://prove2.me/theorems/1a133d17-fe00-44c9-bd86-fc4c6feef7e9
Statement by Nickrobbins95, published 2026-10-09 08:55 UTC.
Proof used: accepted submission 83897a32-74ce-4055-85a3-a3c248de9cd1 by Nickrobbins95,
  submitted 2026-10-09 09:16 UTC, accepted 2026-10-09 09:20 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0345.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0345`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0345

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0345
    (hbase : (3527914083879312784651 : Real) / 2 ^ 40 <= Chebyshev.theta (3208682288 : Real))
    (n : Nat) (h1 : 3208682288 <= n) (h2 : n <= 3215251057) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3535131160104871367391 : Real) / 2 ^ 40 <= Chebyshev.theta (3215251058 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0345

end TaoFivePrimes
