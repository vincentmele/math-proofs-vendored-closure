/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0388`, Prove2Me theorem 2d5cdce0-8621-4599-be01-da37d9152353
  https://prove2.me/theorems/2d5cdce0-8621-4599-be01-da37d9152353
Statement by Nickrobbins95, published 2026-10-09 09:51 UTC.
Proof used: accepted submission 3c3d6c98-4c2f-4975-9234-e6321603e708 by Nickrobbins95,
  submitted 2026-10-09 10:11 UTC, accepted 2026-10-09 10:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0388.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0388`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0388

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0388
    (hbase : (3838840693523785218774 : Real) / 2 ^ 40 <= Chebyshev.theta (3491484414 : Real))
    (n : Nat) (h1 : 3491484414 <= n) (h2 : n <= 3498069899) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3846085591556381899106 : Real) / 2 ^ 40 <= Chebyshev.theta (3498069900 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0388

end TaoFivePrimes
