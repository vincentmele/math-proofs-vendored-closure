/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0032`, Prove2Me theorem 5a539847-7077-42c9-98a8-c2a3b9374376
  https://prove2.me/theorems/5a539847-7077-42c9-98a8-c2a3b9374376
Statement by Nickrobbins95, published 2026-10-08 16:04 UTC.
Proof used: accepted submission 9cdeb7ef-077a-40e1-8a66-59f1440f0204 by Nickrobbins95,
  submitted 2026-10-08 16:30 UTC, accepted 2026-10-08 16:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0032.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 16:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0032`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0032

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0032
    (hbase : (1312201391879017432305 : Real) / 2 ^ 40 <= Chebyshev.theta (1193486462 : Real))
    (n : Nat) (h1 : 1193486462 <= n) (h2 : n <= 1199753923) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1319092932933661220313 : Real) / 2 ^ 40 <= Chebyshev.theta (1199753924 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0032

end TaoFivePrimes
