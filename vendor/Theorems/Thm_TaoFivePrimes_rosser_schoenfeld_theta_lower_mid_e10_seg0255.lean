/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0255`, Prove2Me theorem 70804803-b08a-4034-a68c-7f1bacaa028d
  https://prove2.me/theorems/70804803-b08a-4034-a68c-7f1bacaa028d
Statement by Nickrobbins95, published 2026-10-09 05:06 UTC.
Proof used: accepted submission 3724ff27-1521-40ab-bacc-ee156709c908 by Nickrobbins95,
  submitted 2026-10-09 05:26 UTC, accepted 2026-10-09 05:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0255.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 05:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0255`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0255

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0255
    (hbase : (2881314642859392826095 : Real) / 2 ^ 40 <= Chebyshev.theta (2620579524 : Real))
    (n : Nat) (h1 : 2620579524 <= n) (h2 : n <= 2627084773) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2888465038960263441018 : Real) / 2 ^ 40 <= Chebyshev.theta (2627084774 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0255

end TaoFivePrimes
