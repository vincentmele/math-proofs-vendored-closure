/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0088`, Prove2Me theorem bf89fb0a-b8f4-45f8-b75a-bf39d0465a3f
  https://prove2.me/theorems/bf89fb0a-b8f4-45f8-b75a-bf39d0465a3f
Statement by Nickrobbins95, published 2026-10-08 23:11 UTC.
Proof used: accepted submission 805e4b14-da7b-4ae8-bd58-6589d1328d82 by Nickrobbins95,
  submitted 2026-10-08 23:38 UTC, accepted 2026-10-08 23:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0088.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:11 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0088`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0088

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0088
    (hbase : (1700570950607916103956 : Real) / 2 ^ 40 <= Chebyshev.theta (1546696290 : Real))
    (n : Nat) (h1 : 1546696290 <= n) (h2 : n <= 1553041199) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1707547773441023694594 : Real) / 2 ^ 40 <= Chebyshev.theta (1553041200 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0088

end TaoFivePrimes
