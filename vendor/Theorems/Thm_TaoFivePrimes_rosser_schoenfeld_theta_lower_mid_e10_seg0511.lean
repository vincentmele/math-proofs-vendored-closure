/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0511`, Prove2Me theorem abe52c2a-5c7b-4545-b5b5-77c1694eeebb
  https://prove2.me/theorems/abe52c2a-5c7b-4545-b5b5-77c1694eeebb
Statement by Nickrobbins95, published 2026-10-09 12:30 UTC.
Proof used: accepted submission 73f4324a-4841-4804-b455-35d7e719f631 by Nickrobbins95,
  submitted 2026-10-09 12:47 UTC, accepted 2026-10-09 12:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0511.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0511`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0511

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0511
    (hbase : (4734317673647832221214 : Real) / 2 ^ 40 <= Chebyshev.theta (4305926748 : Real))
    (n : Nat) (h1 : 4305926748 <= n) (h2 : n <= 4312581787) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4741631641249667143790 : Real) / 2 ^ 40 <= Chebyshev.theta (4312581788 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0511

end TaoFivePrimes
