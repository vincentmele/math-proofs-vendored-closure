/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0940`, Prove2Me theorem 3f35a861-8479-4102-9b2e-59c438da93d5
  https://prove2.me/theorems/3f35a861-8479-4102-9b2e-59c438da93d5
Statement by Nickrobbins95, published 2026-10-09 22:18 UTC.
Proof used: accepted submission 849edf0a-3461-4bc2-994d-fce8d59d9fc7 by Nickrobbins95,
  submitted 2026-10-09 22:28 UTC, accepted 2026-10-09 22:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0940.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0940`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0940

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0940
    (hbase : (7911166618792341262272 : Real) / 2 ^ 40 <= Chebyshev.theta (7195258914 : Real))
    (n : Nat) (h1 : 7195258914 <= n) (h2 : n <= 7202068903) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7918649763102193658960 : Real) / 2 ^ 40 <= Chebyshev.theta (7202068904 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0940

end TaoFivePrimes
