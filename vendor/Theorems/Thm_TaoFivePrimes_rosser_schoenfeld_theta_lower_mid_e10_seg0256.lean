/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0256`, Prove2Me theorem 1279f995-09c1-488f-94f4-4747f7f0c72a
  https://prove2.me/theorems/1279f995-09c1-488f-94f4-4747f7f0c72a
Statement by Nickrobbins95, published 2026-10-09 05:06 UTC.
Proof used: accepted submission 1f0043b6-c376-48ee-8af3-b68796ee8f80 by Nickrobbins95,
  submitted 2026-10-09 05:26 UTC, accepted 2026-10-09 05:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0256.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 05:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0256`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0256

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0256
    (hbase : (2888465038960263441018 : Real) / 2 ^ 40 <= Chebyshev.theta (2627084774 : Real))
    (n : Nat) (h1 : 2627084774 <= n) (h2 : n <= 2633588483) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2895616251441526165061 : Real) / 2 ^ 40 <= Chebyshev.theta (2633588484 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0256

end TaoFivePrimes
