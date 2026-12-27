/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1206`, Prove2Me theorem 2ac7c89a-63b0-4eba-8fbb-61443d4d8ed8
  https://prove2.me/theorems/2ac7c89a-63b0-4eba-8fbb-61443d4d8ed8
Statement by Nickrobbins95, published 2026-10-10 03:37 UTC.
Proof used: accepted submission ed398826-e70c-430b-bb93-944c6ab7f2f6 by Nickrobbins95,
  submitted 2026-10-10 03:47 UTC, accepted 2026-10-10 03:53 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1206.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1206`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1206

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1206
    (hbase : (9911882683944751877130 : Real) / 2 ^ 40 <= Chebyshev.theta (9014911598 : Real))
    (n : Nat) (h1 : 9014911598 <= n) (h2 : n <= 9021775927) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9919440130035505425892 : Real) / 2 ^ 40 <= Chebyshev.theta (9021775928 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1206

end TaoFivePrimes
