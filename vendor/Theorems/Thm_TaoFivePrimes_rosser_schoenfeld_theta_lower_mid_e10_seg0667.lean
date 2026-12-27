/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0667`, Prove2Me theorem f0c82ba8-41b1-4363-8e29-6dff8afe0b35
  https://prove2.me/theorems/f0c82ba8-41b1-4363-8e29-6dff8afe0b35
Statement by Nickrobbins95, published 2026-10-09 16:55 UTC.
Proof used: accepted submission c1990f89-948f-47cf-962c-519475a12f1c by Nickrobbins95,
  submitted 2026-10-09 17:05 UTC, accepted 2026-10-09 17:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0667.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0667`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0667

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0667
    (hbase : (5881026802023246161190 : Real) / 2 ^ 40 <= Chebyshev.theta (5348858030 : Real))
    (n : Nat) (h1 : 5348858030 <= n) (h2 : n <= 5355570151) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5888412229367129104081 : Real) / 2 ^ 40 <= Chebyshev.theta (5355570152 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0667

end TaoFivePrimes
