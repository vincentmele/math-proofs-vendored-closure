/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0764`, Prove2Me theorem c2564455-a539-46eb-b703-f89f5adaef0e
  https://prove2.me/theorems/c2564455-a539-46eb-b703-f89f5adaef0e
Statement by Nickrobbins95, published 2026-10-09 18:37 UTC.
Proof used: accepted submission a53e9036-b905-482d-ac44-97ac026ee662 by Nickrobbins95,
  submitted 2026-10-09 18:46 UTC, accepted 2026-10-09 18:50 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0764.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0764`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0764

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0764
    (hbase : (6599269445866409260043 : Real) / 2 ^ 40 <= Chebyshev.theta (6002084240 : Real))
    (n : Nat) (h1 : 6002084240 <= n) (h2 : n <= 6008833319) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6606692840514719671027 : Real) / 2 ^ 40 <= Chebyshev.theta (6008833320 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0764

end TaoFivePrimes
