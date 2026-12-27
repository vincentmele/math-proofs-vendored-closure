/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0266`, Prove2Me theorem cb8280e1-868d-4605-9fbd-de19f0a949cf
  https://prove2.me/theorems/cb8280e1-868d-4605-9fbd-de19f0a949cf
Statement by Nickrobbins95, published 2026-10-09 05:09 UTC.
Proof used: accepted submission 11e50ed2-f016-4c32-8398-ed67011b4dc2 by avi,
  submitted 2026-10-09 05:25 UTC, accepted 2026-10-09 05:32 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0266.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 05:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0266`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0266

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0266
    (hbase : (2960013590341816218001 : Real) / 2 ^ 40 <= Chebyshev.theta (2692165668 : Real))
    (n : Nat) (h1 : 2692165668 <= n) (h2 : n <= 2698673399) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2967172861506257315768 : Real) / 2 ^ 40 <= Chebyshev.theta (2698673400 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0266

end TaoFivePrimes
