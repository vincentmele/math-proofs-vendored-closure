/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1183`, Prove2Me theorem 269e9b7f-565b-4594-ba6b-28aa3c974ecc
  https://prove2.me/theorems/269e9b7f-565b-4594-ba6b-28aa3c974ecc
Statement by Nickrobbins95, published 2026-10-10 03:08 UTC.
Proof used: accepted submission 37a2b15e-9c1b-4ef5-a725-40cdb0b303ac by Nickrobbins95,
  submitted 2026-10-10 03:21 UTC, accepted 2026-10-10 03:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1183.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1183`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1183

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1183
    (hbase : (9738131172018268586055 : Real) / 2 ^ 40 <= Chebyshev.theta (8856873822 : Real))
    (n : Nat) (h1 : 8856873822 <= n) (h2 : n <= 8863749331) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9745682789362770143879 : Real) / 2 ^ 40 <= Chebyshev.theta (8863749332 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1183

end TaoFivePrimes
