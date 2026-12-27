/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0306`, Prove2Me theorem 4ee1ab78-5253-4922-8eaf-dee3d9a72c6d
  https://prove2.me/theorems/4ee1ab78-5253-4922-8eaf-dee3d9a72c6d
Statement by Nickrobbins95, published 2026-10-09 07:58 UTC.
Proof used: accepted submission 644613ae-9abe-4a93-aa0e-9bca4a01e634 by Nickrobbins95,
  submitted 2026-10-09 08:25 UTC, accepted 2026-10-09 08:29 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0306.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0306`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0306

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0306
    (hbase : (3246987661862444935382 : Real) / 2 ^ 40 <= Chebyshev.theta (2953168634 : Real))
    (n : Nat) (h1 : 2953168634 <= n) (h2 : n <= 2959717853) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3254177407798822275351 : Real) / 2 ^ 40 <= Chebyshev.theta (2959717854 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0306

end TaoFivePrimes
