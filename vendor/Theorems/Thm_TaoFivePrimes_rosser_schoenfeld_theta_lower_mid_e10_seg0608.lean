/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0608`, Prove2Me theorem 8251377b-5100-4503-bdcf-4091e9a2b32b
  https://prove2.me/theorems/8251377b-5100-4503-bdcf-4091e9a2b32b
Statement by Nickrobbins95, published 2026-10-09 14:41 UTC.
Proof used: accepted submission 0e12f498-536e-4204-befb-e71a858f48e6 by Nickrobbins95,
  submitted 2026-10-09 14:56 UTC, accepted 2026-10-09 15:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0608.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0608`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0608

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0608
    (hbase : (5446037031548471939954 : Real) / 2 ^ 40 <= Chebyshev.theta (4953221574 : Real))
    (n : Nat) (h1 : 4953221574 <= n) (h2 : n <= 4959912719) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5453397139446558919537 : Real) / 2 ^ 40 <= Chebyshev.theta (4959912720 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0608

end TaoFivePrimes
