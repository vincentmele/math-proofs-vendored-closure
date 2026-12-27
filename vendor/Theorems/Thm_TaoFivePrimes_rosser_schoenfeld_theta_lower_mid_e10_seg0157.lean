/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0157`, Prove2Me theorem 5ac5270c-0c50-417b-9109-dccb5036d5f6
  https://prove2.me/theorems/5ac5270c-0c50-417b-9109-dccb5036d5f6
Statement by Nickrobbins95, published 2026-10-09 02:20 UTC.
Proof used: accepted submission b6ab9589-64e7-4a0a-801b-6c545ea8d353 by Nickrobbins95,
  submitted 2026-10-09 02:44 UTC, accepted 2026-10-09 02:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0157.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0157`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0157

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0157
    (hbase : (2184889058071389726732 : Real) / 2 ^ 40 <= Chebyshev.theta (1987204488 : Real))
    (n : Nat) (h1 : 1987204488 <= n) (h2 : n <= 1993625869) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2191948361852171486435 : Real) / 2 ^ 40 <= Chebyshev.theta (1993625870 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0157

end TaoFivePrimes
