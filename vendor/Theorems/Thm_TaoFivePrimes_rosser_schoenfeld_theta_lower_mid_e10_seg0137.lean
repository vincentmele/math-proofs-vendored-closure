/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0137`, Prove2Me theorem 6f3bb1d6-465b-4525-bdea-604e64bf4268
  https://prove2.me/theorems/6f3bb1d6-465b-4525-bdea-604e64bf4268
Statement by Nickrobbins95, published 2026-10-09 01:39 UTC.
Proof used: accepted submission 40c230f8-7fee-4dfc-a72e-74ed1621272e by Nickrobbins95,
  submitted 2026-10-09 02:00 UTC, accepted 2026-10-09 02:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0137.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0137`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0137

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0137
    (hbase : (2043931154226409392185 : Real) / 2 ^ 40 <= Chebyshev.theta (1858994090 : Real))
    (n : Nat) (h1 : 1858994090 <= n) (h2 : n <= 1865399831) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2050968504842894388804 : Real) / 2 ^ 40 <= Chebyshev.theta (1865399832 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0137

end TaoFivePrimes
