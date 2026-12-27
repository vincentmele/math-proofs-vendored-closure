/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0975`, Prove2Me theorem 4e46c863-bc8b-487a-9b64-bd82a908ea18
  https://prove2.me/theorems/4e46c863-bc8b-487a-9b64-bd82a908ea18
Statement by Nickrobbins95, published 2026-10-09 22:56 UTC.
Proof used: accepted submission 105e801b-40db-400c-8ce4-6157a5cc5d9c by Nickrobbins95,
  submitted 2026-10-09 23:06 UTC, accepted 2026-10-09 23:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0975.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0975`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0975

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0975
    (hbase : (8173260244042650177556 : Real) / 2 ^ 40 <= Chebyshev.theta (7433632232 : Real))
    (n : Nat) (h1 : 7433632232 <= n) (h2 : n <= 7440447691) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8180754128800879432718 : Real) / 2 ^ 40 <= Chebyshev.theta (7440447692 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0975

end TaoFivePrimes
