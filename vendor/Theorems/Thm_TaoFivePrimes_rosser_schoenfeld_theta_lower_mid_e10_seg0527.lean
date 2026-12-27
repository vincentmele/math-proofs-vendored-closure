/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0527`, Prove2Me theorem af8846b5-ec7f-4c43-bb40-0215a3597dcc
  https://prove2.me/theorems/af8846b5-ec7f-4c43-bb40-0215a3597dcc
Statement by Nickrobbins95, published 2026-10-09 12:48 UTC.
Proof used: accepted submission 50046ee3-448e-4bf4-846e-25479e0970d7 by Nickrobbins95,
  submitted 2026-10-09 13:05 UTC, accepted 2026-10-09 13:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0527.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0527`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0527

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0527
    (hbase : (4851401746379699366349 : Real) / 2 ^ 40 <= Chebyshev.theta (4412390322 : Real))
    (n : Nat) (h1 : 4412390322 <= n) (h2 : n <= 4419049429) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4858723760388497657145 : Real) / 2 ^ 40 <= Chebyshev.theta (4419049430 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0527

end TaoFivePrimes
