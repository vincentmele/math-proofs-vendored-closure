/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0917`, Prove2Me theorem dc1003d4-509e-443b-a500-a22bdd4890b4
  https://prove2.me/theorems/dc1003d4-509e-443b-a500-a22bdd4890b4
Statement by Nickrobbins95, published 2026-10-09 21:49 UTC.
Proof used: accepted submission 57255ec5-32fa-44e6-802b-d6ce2a939e7e by Nickrobbins95,
  submitted 2026-10-09 22:03 UTC, accepted 2026-10-09 22:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0917.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0917`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0917

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0917
    (hbase : (7739140967376552505808 : Real) / 2 ^ 40 <= Chebyshev.theta (7038801954 : Real))
    (n : Nat) (h1 : 7038801954 <= n) (h2 : n <= 7045599641) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7746616866423320042338 : Real) / 2 ^ 40 <= Chebyshev.theta (7045599642 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0917

end TaoFivePrimes
