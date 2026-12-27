/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0411`, Prove2Me theorem db7d909e-c2c0-44bd-928b-d69b4e968769
  https://prove2.me/theorems/db7d909e-c2c0-44bd-928b-d69b4e968769
Statement by Nickrobbins95, published 2026-10-09 10:20 UTC.
Proof used: accepted submission 4c1f69ac-5299-41a6-b767-5b2307a2877e by Nickrobbins95,
  submitted 2026-10-09 10:37 UTC, accepted 2026-10-09 10:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0411.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0411`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0411

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0411
    (hbase : (4005628513495117641355 : Real) / 2 ^ 40 <= Chebyshev.theta (3643156020 : Real))
    (n : Nat) (h1 : 3643156020 <= n) (h2 : n <= 3649751507) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4012887418613120966761 : Real) / 2 ^ 40 <= Chebyshev.theta (3649751508 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0411

end TaoFivePrimes
