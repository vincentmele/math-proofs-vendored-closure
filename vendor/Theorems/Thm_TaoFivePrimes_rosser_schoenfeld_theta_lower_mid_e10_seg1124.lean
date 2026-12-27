/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1124`, Prove2Me theorem 8e0433bb-9918-49ed-890b-a5dd4d7325f3
  https://prove2.me/theorems/8e0433bb-9918-49ed-890b-a5dd4d7325f3
Statement by Nickrobbins95, published 2026-10-10 01:54 UTC.
Proof used: accepted submission 1770a7c5-1376-41cc-a655-b9dd6fafef23 by Nickrobbins95,
  submitted 2026-10-10 02:11 UTC, accepted 2026-10-10 02:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1124.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1124`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1124

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1124
    (hbase : (9293044909640773574633 : Real) / 2 ^ 40 <= Chebyshev.theta (8452072748 : Real))
    (n : Nat) (h1 : 8452072748 <= n) (h2 : n <= 8458928267) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9300581108818374560549 : Real) / 2 ^ 40 <= Chebyshev.theta (8458928268 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1124

end TaoFivePrimes
