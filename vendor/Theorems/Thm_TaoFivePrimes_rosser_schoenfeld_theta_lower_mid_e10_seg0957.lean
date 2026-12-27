/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0957`, Prove2Me theorem 824830f1-3b28-4e89-a8e4-79dea656202c
  https://prove2.me/theorems/824830f1-3b28-4e89-a8e4-79dea656202c
Statement by Nickrobbins95, published 2026-10-09 22:43 UTC.
Proof used: accepted submission 5068a3db-24e0-40d3-84fc-480e384662f7 by Nickrobbins95,
  submitted 2026-10-09 22:51 UTC, accepted 2026-10-09 22:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0957.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0957`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0957

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0957
    (hbase : (8038422258784090993737 : Real) / 2 ^ 40 <= Chebyshev.theta (7311016160 : Real))
    (n : Nat) (h1 : 7311016160 <= n) (h2 : n <= 7317834613) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8045910662665947442973 : Real) / 2 ^ 40 <= Chebyshev.theta (7317834614 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0957

end TaoFivePrimes
