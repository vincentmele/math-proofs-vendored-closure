/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0440`, Prove2Me theorem ca81f159-e41a-4516-8739-6185a3e7f1a8
  https://prove2.me/theorems/ca81f159-e41a-4516-8739-6185a3e7f1a8
Statement by Nickrobbins95, published 2026-10-09 11:00 UTC.
Proof used: accepted submission 85768282-ea01-4dac-adc5-34c5b0d57929 by Nickrobbins95,
  submitted 2026-10-09 11:15 UTC, accepted 2026-10-09 11:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0440.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:00 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0440`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0440

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0440
    (hbase : (4216375208953510394414 : Real) / 2 ^ 40 <= Chebyshev.theta (3834809802 : Real))
    (n : Nat) (h1 : 3834809802 <= n) (h2 : n <= 3841427819) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4223651003573799783357 : Real) / 2 ^ 40 <= Chebyshev.theta (3841427820 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0440

end TaoFivePrimes
