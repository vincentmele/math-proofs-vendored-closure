/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0637`, Prove2Me theorem 3f8b96d5-1daf-4d19-aea2-b76568a10a10
  https://prove2.me/theorems/3f8b96d5-1daf-4d19-aea2-b76568a10a10
Statement by Nickrobbins95, published 2026-10-09 16:05 UTC.
Proof used: accepted submission d6a76f72-3ce1-468f-8c87-254f7d5064bc by Nickrobbins95,
  submitted 2026-10-09 16:40 UTC, accepted 2026-10-09 16:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0637.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0637`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0637

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0637
    (hbase : (5659658779447456502538 : Real) / 2 ^ 40 <= Chebyshev.theta (5147526120 : Real))
    (n : Nat) (h1 : 5147526120 <= n) (h2 : n <= 5154223903) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5667031564849397760888 : Real) / 2 ^ 40 <= Chebyshev.theta (5154223904 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0637

end TaoFivePrimes
