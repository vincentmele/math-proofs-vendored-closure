/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0719`, Prove2Me theorem 5d480ef9-8f92-4916-9828-25e99c7a4e59
  https://prove2.me/theorems/5d480ef9-8f92-4916-9828-25e99c7a4e59
Statement by Nickrobbins95, published 2026-10-09 17:56 UTC.
Proof used: accepted submission 257af62c-b02b-4ff6-b4f0-9a3d38fae56f by Nickrobbins95,
  submitted 2026-10-09 18:07 UTC, accepted 2026-10-09 18:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0719.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0719`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0719

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0719
    (hbase : (6265606728106817810782 : Real) / 2 ^ 40 <= Chebyshev.theta (5698600674 : Real))
    (n : Nat) (h1 : 5698600674 <= n) (h2 : n <= 5705343383) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6273013025952118464479 : Real) / 2 ^ 40 <= Chebyshev.theta (5705343384 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0719

end TaoFivePrimes
