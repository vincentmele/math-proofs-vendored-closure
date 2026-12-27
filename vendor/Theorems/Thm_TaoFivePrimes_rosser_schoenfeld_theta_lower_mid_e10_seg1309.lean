/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1309`, Prove2Me theorem c3581e4c-ad84-4f07-85a7-cec71bcb6a7d
  https://prove2.me/theorems/c3581e4c-ad84-4f07-85a7-cec71bcb6a7d
Statement by Nickrobbins95, published 2026-10-10 05:47 UTC.
Proof used: accepted submission 50657141-fe4c-482a-a1e9-5a283e8ba313 by Nickrobbins95,
  submitted 2026-10-10 05:57 UTC, accepted 2026-10-10 06:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1309.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1309`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1309

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1309
    (hbase : (10691587922389110937980 : Real) / 2 ^ 40 <= Chebyshev.theta (9724010568 : Real))
    (n : Nat) (h1 : 9724010568 <= n) (h2 : n <= 9730903901) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10699170323639427727185 : Real) / 2 ^ 40 <= Chebyshev.theta (9730903902 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1309

end TaoFivePrimes
