/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0041`, Prove2Me theorem 96d2c231-d29d-4a9a-999d-10805c626f1b
  https://prove2.me/theorems/96d2c231-d29d-4a9a-999d-10805c626f1b
Statement by Nickrobbins95, published 2026-10-08 16:46 UTC.
Proof used: accepted submission bcf12e75-6198-43ea-a6ba-ad749bb165b5 by Nickrobbins95,
  submitted 2026-10-08 17:24 UTC, accepted 2026-10-08 17:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0041.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 16:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0041`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0041

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0041
    (hbase : (1374286581162262218947 : Real) / 2 ^ 40 <= Chebyshev.theta (1249960850 : Real))
    (n : Nat) (h1 : 1249960850 <= n) (h2 : n <= 1256242777) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1381193326768771562752 : Real) / 2 ^ 40 <= Chebyshev.theta (1256242778 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0041

end TaoFivePrimes
