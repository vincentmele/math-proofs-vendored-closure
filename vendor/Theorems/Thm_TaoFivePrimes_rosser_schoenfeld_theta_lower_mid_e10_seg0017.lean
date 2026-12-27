/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0017`, Prove2Me theorem 54b64b15-3227-47ef-b7e9-ecc02437db68
  https://prove2.me/theorems/54b64b15-3227-47ef-b7e9-ecc02437db68
Statement by Nickrobbins95, published 2026-10-08 14:16 UTC.
Proof used: accepted submission 7a45916a-0f3d-4809-8392-a4edb7bf6412 by Nickrobbins95,
  submitted 2026-10-08 15:02 UTC, accepted 2026-10-08 15:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0017.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 14:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0017`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0017

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0017
    (hbase : (1209041106589199761653 : Real) / 2 ^ 40 <= Chebyshev.theta (1099642208 : Real))
    (n : Nat) (h1 : 1099642208 <= n) (h2 : n <= 1105885327) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1215905717160756870832 : Real) / 2 ^ 40 <= Chebyshev.theta (1105885328 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0017

end TaoFivePrimes
