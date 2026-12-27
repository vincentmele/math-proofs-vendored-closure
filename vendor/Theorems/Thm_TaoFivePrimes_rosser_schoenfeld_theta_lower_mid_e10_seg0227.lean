/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0227`, Prove2Me theorem 582877f3-1742-482d-80a1-99aeba92722f
  https://prove2.me/theorems/582877f3-1742-482d-80a1-99aeba92722f
Statement by Nickrobbins95, published 2026-10-09 04:09 UTC.
Proof used: accepted submission 5f65bc62-1d49-480e-8496-582989638dd9 by Nickrobbins95,
  submitted 2026-10-09 05:09 UTC, accepted 2026-10-09 05:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0227.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0227`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0227

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0227
    (hbase : (2681442974388824272426 : Real) / 2 ^ 40 <= Chebyshev.theta (2438824338 : Real))
    (n : Nat) (h1 : 2438824338 <= n) (h2 : n <= 2445300449) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2688569700556884509487 : Real) / 2 ^ 40 <= Chebyshev.theta (2445300450 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0227

end TaoFivePrimes
