/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0072`, Prove2Me theorem c29bee05-4b01-404d-b1eb-4746e2b2a273
  https://prove2.me/theorems/c29bee05-4b01-404d-b1eb-4746e2b2a273
Statement by Nickrobbins95, published 2026-10-08 21:49 UTC.
Proof used: accepted submission af1d713a-2503-4d46-a5a7-dbfb6e55cd07 by Nickrobbins95,
  submitted 2026-10-08 22:33 UTC, accepted 2026-10-08 22:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0072.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 21:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0072`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0072

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0072
    (hbase : (1589129399491523871760 : Real) / 2 ^ 40 <= Chebyshev.theta (1445363082 : Real))
    (n : Nat) (h1 : 1445363082 <= n) (h2 : n <= 1451685337) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1596083925887198242347 : Real) / 2 ^ 40 <= Chebyshev.theta (1451685338 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0072

end TaoFivePrimes
