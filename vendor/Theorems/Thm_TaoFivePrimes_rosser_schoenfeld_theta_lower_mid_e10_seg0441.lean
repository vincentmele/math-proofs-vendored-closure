/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0441`, Prove2Me theorem afc3a320-16ac-4637-ab52-8a91db1aab5c
  https://prove2.me/theorems/afc3a320-16ac-4637-ab52-8a91db1aab5c
Statement by Nickrobbins95, published 2026-10-09 11:00 UTC.
Proof used: accepted submission f64eb5eb-b4d6-421a-8242-fac01b492247 by Nickrobbins95,
  submitted 2026-10-09 11:17 UTC, accepted 2026-10-09 11:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0441.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0441`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0441

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0441
    (hbase : (4223651003573799783357 : Real) / 2 ^ 40 <= Chebyshev.theta (3841427820 : Real))
    (n : Nat) (h1 : 3841427820 <= n) (h2 : n <= 3848059211) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4230927366590584242719 : Real) / 2 ^ 40 <= Chebyshev.theta (3848059212 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0441

end TaoFivePrimes
