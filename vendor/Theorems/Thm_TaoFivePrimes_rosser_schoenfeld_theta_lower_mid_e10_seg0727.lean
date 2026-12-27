/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0727`, Prove2Me theorem 80018570-22b9-4b14-b44f-e2989d68dd14
  https://prove2.me/theorems/80018570-22b9-4b14-b44f-e2989d68dd14
Statement by Nickrobbins95, published 2026-10-09 17:59 UTC.
Proof used: accepted submission 599778b5-a56f-4d17-9719-0909824b3df2 by Nickrobbins95,
  submitted 2026-10-09 18:09 UTC, accepted 2026-10-09 18:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0727.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0727`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0727

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0727
    (hbase : (6324867983738398608503 : Real) / 2 ^ 40 <= Chebyshev.theta (5752501512 : Real))
    (n : Nat) (h1 : 5752501512 <= n) (h2 : n <= 5759236583) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6332277383034764959852 : Real) / 2 ^ 40 <= Chebyshev.theta (5759236584 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0727

end TaoFivePrimes
