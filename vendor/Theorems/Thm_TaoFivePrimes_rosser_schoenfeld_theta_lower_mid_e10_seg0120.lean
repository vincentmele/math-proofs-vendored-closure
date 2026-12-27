/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0120`, Prove2Me theorem fbea196f-447d-46e7-be15-e4ef104a3bb6
  https://prove2.me/theorems/fbea196f-447d-46e7-be15-e4ef104a3bb6
Statement by Nickrobbins95, published 2026-10-09 00:39 UTC.
Proof used: accepted submission c934aa58-dfc1-4993-82da-fc41e8c39598 by Nickrobbins95,
  submitted 2026-10-09 01:16 UTC, accepted 2026-10-09 01:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0120.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0120`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0120

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0120
    (hbase : (1924472998858052466160 : Real) / 2 ^ 40 <= Chebyshev.theta (1750348988 : Real))
    (n : Nat) (h1 : 1750348988 <= n) (h2 : n <= 1756728851) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1931490527666246806014 : Real) / 2 ^ 40 <= Chebyshev.theta (1756728852 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0120

end TaoFivePrimes
