/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0035`, Prove2Me theorem 67a31d01-0adc-42cc-a463-8d4349992da3
  https://prove2.me/theorems/67a31d01-0adc-42cc-a463-8d4349992da3
Statement by Nickrobbins95, published 2026-10-08 16:05 UTC.
Proof used: accepted submission b319987b-be07-4c65-8880-c714542544c6 by Nickrobbins95,
  submitted 2026-10-08 16:42 UTC, accepted 2026-10-08 16:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0035.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 16:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0035`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0035

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0035
    (hbase : (1332881176172837270857 : Real) / 2 ^ 40 <= Chebyshev.theta (1212297158 : Real))
    (n : Nat) (h1 : 1212297158 <= n) (h2 : n <= 1218570257) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1339777859983609256052 : Real) / 2 ^ 40 <= Chebyshev.theta (1218570258 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0035

end TaoFivePrimes
