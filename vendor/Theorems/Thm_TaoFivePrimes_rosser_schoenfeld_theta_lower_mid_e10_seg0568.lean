/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0568`, Prove2Me theorem 1166bbdc-4473-4490-b369-b5ce7fc7e08c
  https://prove2.me/theorems/1166bbdc-4473-4490-b369-b5ce7fc7e08c
Statement by Nickrobbins95, published 2026-10-09 13:41 UTC.
Proof used: accepted submission 51692d62-5033-4413-91d1-06692cc387a7 by Nickrobbins95,
  submitted 2026-10-09 13:47 UTC, accepted 2026-10-09 13:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0568.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0568`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0568

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0568
    (hbase : (5152004372831154890362 : Real) / 2 ^ 40 <= Chebyshev.theta (4685795624 : Real))
    (n : Nat) (h1 : 4685795624 <= n) (h2 : n <= 4692463739) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5159346193772882944217 : Real) / 2 ^ 40 <= Chebyshev.theta (4692463740 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0568

end TaoFivePrimes
