/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0711`, Prove2Me theorem 709ce5b0-150a-41f8-84aa-56d4e517b2d1
  https://prove2.me/theorems/709ce5b0-150a-41f8-84aa-56d4e517b2d1
Statement by Nickrobbins95, published 2026-10-09 17:46 UTC.
Proof used: accepted submission 033a13d0-e71d-4bc6-850b-309bbb717ec6 by Nickrobbins95,
  submitted 2026-10-09 17:54 UTC, accepted 2026-10-09 18:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0711.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0711`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0711

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0711
    (hbase : (6206370411436329157849 : Real) / 2 ^ 40 <= Chebyshev.theta (5644737048 : Real))
    (n : Nat) (h1 : 5644737048 <= n) (h2 : n <= 5651477941) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6213773579683725035073 : Real) / 2 ^ 40 <= Chebyshev.theta (5651477942 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0711

end TaoFivePrimes
