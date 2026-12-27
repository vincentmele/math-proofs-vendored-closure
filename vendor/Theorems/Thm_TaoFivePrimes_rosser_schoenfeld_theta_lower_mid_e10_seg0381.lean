/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0381`, Prove2Me theorem 60f4d744-cdc5-4d9c-870e-22d2588f2a63
  https://prove2.me/theorems/60f4d744-cdc5-4d9c-870e-22d2588f2a63
Statement by Nickrobbins95, published 2026-10-09 09:49 UTC.
Proof used: accepted submission 70bd15b3-5b7d-4384-b337-5e47f655c4cd by Nickrobbins95,
  submitted 2026-10-09 10:05 UTC, accepted 2026-10-09 10:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0381.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0381`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0381

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0381
    (hbase : (3788143890296084306257 : Real) / 2 ^ 40 <= Chebyshev.theta (3445384968 : Real))
    (n : Nat) (h1 : 3445384968 <= n) (h2 : n <= 3451964357) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3795384409834199480482 : Real) / 2 ^ 40 <= Chebyshev.theta (3451964358 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0381

end TaoFivePrimes
