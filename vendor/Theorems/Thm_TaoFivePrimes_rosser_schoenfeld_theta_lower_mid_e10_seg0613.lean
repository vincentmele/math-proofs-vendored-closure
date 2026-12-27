/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0613`, Prove2Me theorem 2db973c2-39b7-41ea-b648-e579db350a37
  https://prove2.me/theorems/2db973c2-39b7-41ea-b648-e579db350a37
Statement by Nickrobbins95, published 2026-10-09 14:57 UTC.
Proof used: accepted submission c6097849-a480-46fb-9042-53e68e25cb75 by Nickrobbins95,
  submitted 2026-10-09 15:07 UTC, accepted 2026-10-09 15:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0613.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0613`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0613

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0613
    (hbase : (5482842015486087286816 : Real) / 2 ^ 40 <= Chebyshev.theta (4986702828 : Real))
    (n : Nat) (h1 : 4986702828 <= n) (h2 : n <= 4993401107) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5490204343061089011465 : Real) / 2 ^ 40 <= Chebyshev.theta (4993401108 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0613

end TaoFivePrimes
