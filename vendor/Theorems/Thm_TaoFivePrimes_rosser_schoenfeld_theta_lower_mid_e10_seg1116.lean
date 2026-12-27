/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1116`, Prove2Me theorem 37ee1635-2bf9-4cbf-ae4c-5211a62a2e2e
  https://prove2.me/theorems/37ee1635-2bf9-4cbf-ae4c-5211a62a2e2e
Statement by Nickrobbins95, published 2026-10-10 01:52 UTC.
Proof used: accepted submission be6653c0-054e-4d7e-891d-eabce416b835 by Nickrobbins95,
  submitted 2026-10-10 02:08 UTC, accepted 2026-10-10 02:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1116.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:52 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1116`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1116

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1116
    (hbase : (9232764962633339680691 : Real) / 2 ^ 40 <= Chebyshev.theta (8397239990 : Real))
    (n : Nat) (h1 : 8397239990 <= n) (h2 : n <= 8404085083) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9240299016688150601359 : Real) / 2 ^ 40 <= Chebyshev.theta (8404085084 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1116

end TaoFivePrimes
