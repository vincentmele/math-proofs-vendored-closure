/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0796`, Prove2Me theorem 316d9b93-3aa4-4fa9-a9d4-b69b2306c303
  https://prove2.me/theorems/316d9b93-3aa4-4fa9-a9d4-b69b2306c303
Statement by Nickrobbins95, published 2026-10-09 19:16 UTC.
Proof used: accepted submission ed4f3ce1-5d6b-45e9-a7d3-7622b99b54b6 by Nickrobbins95,
  submitted 2026-10-09 19:27 UTC, accepted 2026-10-09 19:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0796.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0796`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0796

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0796
    (hbase : (6836999875958788780070 : Real) / 2 ^ 40 <= Chebyshev.theta (6218283482 : Real))
    (n : Nat) (h1 : 6218283482 <= n) (h2 : n <= 6225039853) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6844434931248013765979 : Real) / 2 ^ 40 <= Chebyshev.theta (6225039854 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0796

end TaoFivePrimes
