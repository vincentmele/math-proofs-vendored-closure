/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0374`, Prove2Me theorem 2649d9df-a480-4eec-ba25-3228e64ece4b
  https://prove2.me/theorems/2649d9df-a480-4eec-ba25-3228e64ece4b
Statement by Nickrobbins95, published 2026-10-09 09:42 UTC.
Proof used: accepted submission 64697d52-13e2-458d-8f89-0b146065b248 by Nickrobbins95,
  submitted 2026-10-09 09:53 UTC, accepted 2026-10-09 09:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0374.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0374`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0374

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0374
    (hbase : (3737477956812810371137 : Real) / 2 ^ 40 <= Chebyshev.theta (3399310530 : Real))
    (n : Nat) (h1 : 3399310530 <= n) (h2 : n <= 3405890167) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3744714041997042243775 : Real) / 2 ^ 40 <= Chebyshev.theta (3405890168 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0374

end TaoFivePrimes
