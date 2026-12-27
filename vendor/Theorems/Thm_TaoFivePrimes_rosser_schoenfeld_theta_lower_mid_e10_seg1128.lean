/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1128`, Prove2Me theorem 870e8330-c071-4f68-9695-37ef71f22ec4
  https://prove2.me/theorems/870e8330-c071-4f68-9695-37ef71f22ec4
Statement by Nickrobbins95, published 2026-10-10 02:12 UTC.
Proof used: accepted submission 8978546f-0285-4265-aaa3-a74e970bd816 by Nickrobbins95,
  submitted 2026-10-10 02:22 UTC, accepted 2026-10-10 02:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1128.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:12 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1128`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1128

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1128
    (hbase : (9323191308532691259875 : Real) / 2 ^ 40 <= Chebyshev.theta (8479497294 : Real))
    (n : Nat) (h1 : 8479497294 <= n) (h2 : n <= 8486344417) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9330728575209223155985 : Real) / 2 ^ 40 <= Chebyshev.theta (8486344418 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1128

end TaoFivePrimes
