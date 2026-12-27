/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0198`, Prove2Me theorem 68776fa5-5b38-4c60-b849-bce34bc34b99
  https://prove2.me/theorems/68776fa5-5b38-4c60-b849-bce34bc34b99
Statement by Nickrobbins95, published 2026-10-09 03:27 UTC.
Proof used: accepted submission c35b21cc-aa5e-457d-b455-3baa5daaeb9b by Nickrobbins95,
  submitted 2026-10-09 04:15 UTC, accepted 2026-10-09 04:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0198.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0198`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0198

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0198
    (hbase : (2475158450194278205972 : Real) / 2 ^ 40 <= Chebyshev.theta (2251204400 : Real))
    (n : Nat) (h1 : 2251204400 <= n) (h2 : n <= 2257666613) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2482258819514414776663 : Real) / 2 ^ 40 <= Chebyshev.theta (2257666614 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0198

end TaoFivePrimes
