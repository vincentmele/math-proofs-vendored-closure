/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0590`, Prove2Me theorem d401f5c6-d02c-408c-aabe-c894a723d232
  https://prove2.me/theorems/d401f5c6-d02c-408c-aabe-c894a723d232
Statement by Nickrobbins95, published 2026-10-09 14:01 UTC.
Proof used: accepted submission b379f11f-e98c-4e89-bafa-3df18336167f by Nickrobbins95,
  submitted 2026-10-09 14:10 UTC, accepted 2026-10-09 14:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0590.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0590`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0590

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0590
    (hbase : (5313631840396900034931 : Real) / 2 ^ 40 <= Chebyshev.theta (4832797262 : Real))
    (n : Nat) (h1 : 4832797262 <= n) (h2 : n <= 4839487171) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5320983839064756638001 : Real) / 2 ^ 40 <= Chebyshev.theta (4839487172 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0590

end TaoFivePrimes
