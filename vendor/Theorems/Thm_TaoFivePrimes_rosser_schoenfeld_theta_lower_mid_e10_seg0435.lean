/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0435`, Prove2Me theorem c8d99e52-1552-45bc-ba21-fd8e027b573f
  https://prove2.me/theorems/c8d99e52-1552-45bc-ba21-fd8e027b573f
Statement by Nickrobbins95, published 2026-10-09 10:51 UTC.
Proof used: accepted submission eb9995ef-b490-494e-befc-39dc80d6f60f by Nickrobbins95,
  submitted 2026-10-09 11:07 UTC, accepted 2026-10-09 11:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0435.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0435`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0435

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0435
    (hbase : (4180004787682658395393 : Real) / 2 ^ 40 <= Chebyshev.theta (3801739442 : Real))
    (n : Nat) (h1 : 3801739442 <= n) (h2 : n <= 3808347527) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4187277728593150001024 : Real) / 2 ^ 40 <= Chebyshev.theta (3808347528 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0435

end TaoFivePrimes
