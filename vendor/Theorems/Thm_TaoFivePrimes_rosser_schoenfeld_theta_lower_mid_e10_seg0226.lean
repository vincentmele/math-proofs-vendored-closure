/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0226`, Prove2Me theorem 881d6423-ff0e-4d99-9755-ba0c89019959
  https://prove2.me/theorems/881d6423-ff0e-4d99-9755-ba0c89019959
Statement by Nickrobbins95, published 2026-10-09 04:09 UTC.
Proof used: accepted submission 8cd95006-ba3b-44f2-862c-4a49921cca5f by Nickrobbins95,
  submitted 2026-10-09 04:48 UTC, accepted 2026-10-09 04:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0226.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:09 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0226`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0226

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0226
    (hbase : (2674317123861831247743 : Real) / 2 ^ 40 <= Chebyshev.theta (2432341758 : Real))
    (n : Nat) (h1 : 2432341758 <= n) (h2 : n <= 2438824337) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2681442974388824272426 : Real) / 2 ^ 40 <= Chebyshev.theta (2438824338 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0226

end TaoFivePrimes
