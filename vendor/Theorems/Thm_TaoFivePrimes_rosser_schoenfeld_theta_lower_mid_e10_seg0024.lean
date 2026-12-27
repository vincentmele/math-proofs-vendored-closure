/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0024`, Prove2Me theorem 0885a20e-0efc-4ca3-9589-683c1e7f320d
  https://prove2.me/theorems/0885a20e-0efc-4ca3-9589-683c1e7f320d
Statement by Nickrobbins95, published 2026-10-08 15:00 UTC.
Proof used: accepted submission 4e796bc2-db7c-4278-8a12-d61b2e6e0b91 by Nickrobbins95,
  submitted 2026-10-08 15:37 UTC, accepted 2026-10-08 15:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0024.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 15:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0024`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0024

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0024
    (hbase : (1257132137441514831715 : Real) / 2 ^ 40 <= Chebyshev.theta (1143406992 : Real))
    (n : Nat) (h1 : 1143406992 <= n) (h2 : n <= 1149661061) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1264009581411720580823 : Real) / 2 ^ 40 <= Chebyshev.theta (1149661062 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0024

end TaoFivePrimes
