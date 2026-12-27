/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0442`, Prove2Me theorem 44583b5f-c9ce-4491-adbf-e8a2736e1bd7
  https://prove2.me/theorems/44583b5f-c9ce-4491-adbf-e8a2736e1bd7
Statement by Nickrobbins95, published 2026-10-09 11:00 UTC.
Proof used: accepted submission eaa6d917-0581-4b97-b243-a52010f0f09b by Nickrobbins95,
  submitted 2026-10-09 11:18 UTC, accepted 2026-10-09 11:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0442.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0442`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0442

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0442
    (hbase : (4230927366590584242719 : Real) / 2 ^ 40 <= Chebyshev.theta (3848059212 : Real))
    (n : Nat) (h1 : 3848059212 <= n) (h2 : n <= 3854678423) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4238204297273557550781 : Real) / 2 ^ 40 <= Chebyshev.theta (3854678424 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0442

end TaoFivePrimes
