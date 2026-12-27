/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0373`, Prove2Me theorem 3337edae-6d34-45bd-99da-3012a4aad6b3
  https://prove2.me/theorems/3337edae-6d34-45bd-99da-3012a4aad6b3
Statement by Nickrobbins95, published 2026-10-09 09:42 UTC.
Proof used: accepted submission 8ca88e25-d2f0-4c04-ba44-073694317802 by Nickrobbins95,
  submitted 2026-10-09 09:53 UTC, accepted 2026-10-09 09:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0373.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0373`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0373

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0373
    (hbase : (3730242509732941980990 : Real) / 2 ^ 40 <= Chebyshev.theta (3392731620 : Real))
    (n : Nat) (h1 : 3392731620 <= n) (h2 : n <= 3399310529) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3737477956812810371137 : Real) / 2 ^ 40 <= Chebyshev.theta (3399310530 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0373

end TaoFivePrimes
