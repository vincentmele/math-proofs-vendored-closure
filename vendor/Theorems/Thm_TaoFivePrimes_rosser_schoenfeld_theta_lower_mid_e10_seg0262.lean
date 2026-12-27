/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0262`, Prove2Me theorem 1d94930e-0b4c-4ff2-bf2a-a451fb00dbfb
  https://prove2.me/theorems/1d94930e-0b4c-4ff2-bf2a-a451fb00dbfb
Statement by Nickrobbins95, published 2026-10-09 05:08 UTC.
Proof used: accepted submission cbf8af09-2e26-413a-b524-942709f63dda by Nickrobbins95,
  submitted 2026-10-09 05:31 UTC, accepted 2026-10-09 05:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0262.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 05:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0262`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0262

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0262
    (hbase : (2931384496190679038202 : Real) / 2 ^ 40 <= Chebyshev.theta (2666134502 : Real))
    (n : Nat) (h1 : 2666134502 <= n) (h2 : n <= 2672642537) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2938540567550691998581 : Real) / 2 ^ 40 <= Chebyshev.theta (2672642538 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0262

end TaoFivePrimes
