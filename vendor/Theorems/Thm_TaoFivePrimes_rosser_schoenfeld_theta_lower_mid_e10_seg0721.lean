/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0721`, Prove2Me theorem 863cc3b7-06a2-4362-a8da-20235ddf2f63
  https://prove2.me/theorems/863cc3b7-06a2-4362-a8da-20235ddf2f63
Statement by Nickrobbins95, published 2026-10-09 17:57 UTC.
Proof used: accepted submission 8c20b996-0593-4eb2-9717-18ef3452cf44 by Nickrobbins95,
  submitted 2026-10-09 18:07 UTC, accepted 2026-10-09 18:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0721.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0721`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0721

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0721
    (hbase : (6280419712778421790804 : Real) / 2 ^ 40 <= Chebyshev.theta (5712070158 : Real))
    (n : Nat) (h1 : 5712070158 <= n) (h2 : n <= 5718807287) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6287826788479856645768 : Real) / 2 ^ 40 <= Chebyshev.theta (5718807288 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0721

end TaoFivePrimes
