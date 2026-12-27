/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert028`, Prove2Me theorem 2494579d-96e5-4d72-a7c9-4a3095c0a2a7
  https://prove2.me/theorems/2494579d-96e5-4d72-a7c9-4a3095c0a2a7
Statement by Nickrobbins95, published 2026-10-07 21:45 UTC.
Proof used: accepted submission d2c3397e-5a0d-4e32-93af-1ed081d967dc by Nickrobbins95,
  submitted 2026-10-07 23:24 UTC, accepted 2026-10-07 23:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert028.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 21:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert028`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert028

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert028
    (hbase : (277914381258425326537 : Real) / 2 ^ 40 <= Chebyshev.theta (252784854 : Real))
    (n : Nat) (h1 : 252784854 <= n) (h2 : n <= 258564541) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((284270002542376905498 : Real) / 2 ^ 40 <= Chebyshev.theta (258564542 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert028

end TaoFivePrimes
