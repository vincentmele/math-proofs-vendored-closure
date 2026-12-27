/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0152`, Prove2Me theorem 96b40502-5af9-412a-84f8-527d682030a0
  https://prove2.me/theorems/96b40502-5af9-412a-84f8-527d682030a0
Statement by Nickrobbins95, published 2026-10-09 01:59 UTC.
Proof used: accepted submission 566e0d1f-293e-4984-89e4-0246e3357610 by Nickrobbins95,
  submitted 2026-10-09 02:30 UTC, accepted 2026-10-09 02:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0152.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0152`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0152

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0152
    (hbase : (2149608580003513663137 : Real) / 2 ^ 40 <= Chebyshev.theta (1955120508 : Real))
    (n : Nat) (h1 : 1955120508 <= n) (h2 : n <= 1961538289) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2156662525429490265657 : Real) / 2 ^ 40 <= Chebyshev.theta (1961538290 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0152

end TaoFivePrimes
