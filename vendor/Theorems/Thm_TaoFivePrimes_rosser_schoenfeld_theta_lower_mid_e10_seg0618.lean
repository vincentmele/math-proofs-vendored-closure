/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0618`, Prove2Me theorem a1db4736-0a2a-4789-a8fb-84efc5056426
  https://prove2.me/theorems/a1db4736-0a2a-4789-a8fb-84efc5056426
Statement by Nickrobbins95, published 2026-10-09 14:58 UTC.
Proof used: accepted submission 631f8929-fbbc-41de-8f9d-ae8918f8f2a9 by Nickrobbins95,
  submitted 2026-10-09 15:08 UTC, accepted 2026-10-09 15:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0618.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0618`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0618

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0618
    (hbase : (5519658070193583979325 : Real) / 2 ^ 40 <= Chebyshev.theta (5020179800 : Real))
    (n : Nat) (h1 : 5020179800 <= n) (h2 : n <= 5026868849) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5527022602138654172361 : Real) / 2 ^ 40 <= Chebyshev.theta (5026868850 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0618

end TaoFivePrimes
