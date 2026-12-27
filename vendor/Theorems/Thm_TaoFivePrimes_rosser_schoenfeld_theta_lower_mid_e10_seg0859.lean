/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0859`, Prove2Me theorem f3f2d8e6-fb89-4cfc-9a0e-5057fd494bb8
  https://prove2.me/theorems/f3f2d8e6-fb89-4cfc-9a0e-5057fd494bb8
Statement by Nickrobbins95, published 2026-10-09 20:34 UTC.
Proof used: accepted submission 32a19392-7f12-4065-83f6-9c19e11a438d by Nickrobbins95,
  submitted 2026-10-09 20:45 UTC, accepted 2026-10-09 20:51 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0859.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0859`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0859

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0859
    (hbase : (7306093571571541917998 : Real) / 2 ^ 40 <= Chebyshev.theta (6644922134 : Real))
    (n : Nat) (h1 : 6644922134 <= n) (h2 : n <= 6651706657) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7313550494441733484336 : Real) / 2 ^ 40 <= Chebyshev.theta (6651706658 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0859

end TaoFivePrimes
