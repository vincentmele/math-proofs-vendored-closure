/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0726`, Prove2Me theorem c70e421c-40ab-406b-94f7-7ede19fb9cde
  https://prove2.me/theorems/c70e421c-40ab-406b-94f7-7ede19fb9cde
Statement by Nickrobbins95, published 2026-10-09 17:59 UTC.
Proof used: accepted submission f36fe8e4-64e3-4d78-996a-11f5cef62037 by Nickrobbins95,
  submitted 2026-10-09 18:09 UTC, accepted 2026-10-09 18:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0726.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:59 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0726`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0726

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0726
    (hbase : (6317458970743694906149 : Real) / 2 ^ 40 <= Chebyshev.theta (5745757170 : Real))
    (n : Nat) (h1 : 5745757170 <= n) (h2 : n <= 5752501511) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6324867983738398608503 : Real) / 2 ^ 40 <= Chebyshev.theta (5752501512 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0726

end TaoFivePrimes
