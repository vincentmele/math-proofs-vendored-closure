/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0281`, Prove2Me theorem e2bc598e-59b1-44d0-9348-3b6d6da236c7
  https://prove2.me/theorems/e2bc598e-59b1-44d0-9348-3b6d6da236c7
Statement by Nickrobbins95, published 2026-10-09 07:31 UTC.
Proof used: accepted submission 350a2b05-b815-42a4-87e1-ad27eeb37f7e by Nickrobbins95,
  submitted 2026-10-09 07:44 UTC, accepted 2026-10-09 07:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0281.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0281`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0281

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0281
    (hbase : (3067485383083449021134 : Real) / 2 ^ 40 <= Chebyshev.theta (2789925770 : Real))
    (n : Nat) (h1 : 2789925770 <= n) (h2 : n <= 2796449219) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3074656400867151464688 : Real) / 2 ^ 40 <= Chebyshev.theta (2796449220 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0281

end TaoFivePrimes
