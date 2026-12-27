/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0105`, Prove2Me theorem 237806ac-10ba-4e76-b1d2-fec7e5a650b7
  https://prove2.me/theorems/237806ac-10ba-4e76-b1d2-fec7e5a650b7
Statement by Nickrobbins95, published 2026-10-09 00:15 UTC.
Proof used: accepted submission c8eaf265-bd47-4042-9444-13be50de85df by Nickrobbins95,
  submitted 2026-10-09 00:32 UTC, accepted 2026-10-09 00:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0105.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:15 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0105`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0105

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0105
    (hbase : (1819356720207403363626 : Real) / 2 ^ 40 <= Chebyshev.theta (1654748120 : Real))
    (n : Nat) (h1 : 1654748120 <= n) (h2 : n <= 1661114473) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1826355764346644997740 : Real) / 2 ^ 40 <= Chebyshev.theta (1661114474 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0105

end TaoFivePrimes
