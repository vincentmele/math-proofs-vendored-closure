/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0630`, Prove2Me theorem 2e0706a7-c532-405c-9658-c556ad72a93f
  https://prove2.me/theorems/2e0706a7-c532-405c-9658-c556ad72a93f
Statement by Nickrobbins95, published 2026-10-09 15:32 UTC.
Proof used: accepted submission ba490668-c30a-4b0d-8be3-e6e3f665da98 by Nickrobbins95,
  submitted 2026-10-09 15:40 UTC, accepted 2026-10-09 15:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0630.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 15:32 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0630`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0630

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0630
    (hbase : (5608061334682363127422 : Real) / 2 ^ 40 <= Chebyshev.theta (5100601484 : Real))
    (n : Nat) (h1 : 5100601484 <= n) (h2 : n <= 5107299371) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5615431103082687057997 : Real) / 2 ^ 40 <= Chebyshev.theta (5107299372 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0630

end TaoFivePrimes
