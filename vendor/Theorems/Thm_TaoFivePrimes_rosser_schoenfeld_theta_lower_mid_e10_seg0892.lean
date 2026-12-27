/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0892`, Prove2Me theorem b0c98a99-c0ea-49d7-9a8f-ddd291b0e9be
  https://prove2.me/theorems/b0c98a99-c0ea-49d7-9a8f-ddd291b0e9be
Statement by Nickrobbins95, published 2026-10-09 21:22 UTC.
Proof used: accepted submission 8ac9a186-ab83-4608-b720-a640f1c401a4 by Nickrobbins95,
  submitted 2026-10-09 21:34 UTC, accepted 2026-10-09 21:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0892.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0892`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0892

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0892
    (hbase : (7552347764040927868848 : Real) / 2 ^ 40 <= Chebyshev.theta (6868909740 : Real))
    (n : Nat) (h1 : 6868909740 <= n) (h2 : n <= 6875698019) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7559815611709812032200 : Real) / 2 ^ 40 <= Chebyshev.theta (6875698020 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0892

end TaoFivePrimes
