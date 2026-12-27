/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1091`, Prove2Me theorem 28c51401-ecb3-4ef9-a8a1-7307b695737a
  https://prove2.me/theorems/28c51401-ecb3-4ef9-a8a1-7307b695737a
Statement by Nickrobbins95, published 2026-10-10 01:25 UTC.
Proof used: accepted submission 5d453ab5-338f-4d3c-85b1-6921bcdef388 by Nickrobbins95,
  submitted 2026-10-10 01:34 UTC, accepted 2026-10-10 01:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1091.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:25 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1091`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1091

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1091
    (hbase : (9044501595039467435378 : Real) / 2 ^ 40 <= Chebyshev.theta (8226022830 : Real))
    (n : Nat) (h1 : 8226022830 <= n) (h2 : n <= 8232871331) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9052028860201319068469 : Real) / 2 ^ 40 <= Chebyshev.theta (8232871332 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1091

end TaoFivePrimes
